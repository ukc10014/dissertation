-- Resolve LaTeX-only constructs for non-LaTeX output (docx, html).
--
-- The thesis is written for a LaTeX pipeline, so it carries raw LaTeX that
-- pandoc drops silently for other writers. This filter:
--   * numbers headings the same way the PDF does, honouring \setcounter{chapter}
--   * resolves \ref{} to those numbers
--   * converts the inline formatting macros to native pandoc elements
--   * leaves a visible placeholder where a LaTeX table cannot be converted
--   * reports anything it did not recognise, rather than dropping it quietly

local counters = {0, 0, 0, 0, 0, 0}
local labels = {}
local unhandled = {}

local function note_unhandled(s)
  s = s:gsub("%s+", " "):sub(1, 60)
  unhandled[s] = (unhandled[s] or 0) + 1
end

local function is_unnumbered(h)
  for _, c in ipairs(h.classes) do
    if c == "unnumbered" then return true end
  end
  return false
end

local function next_number(level)
  counters[level] = counters[level] + 1
  for i = level + 1, 6 do counters[i] = 0 end
  local parts = {}
  for i = 1, level do parts[#parts + 1] = tostring(counters[i]) end
  return table.concat(parts, ".")
end

-- Pass 1: walk top-level blocks in order, assigning numbers and recording labels.
local function collect(doc)
  local out = {}
  for _, blk in ipairs(doc.blocks) do
    if blk.t == "RawBlock" then
      local n = blk.text:match("\\setcounter%s*{chapter}%s*{(-?%d+)}")
      if n then counters[1] = tonumber(n) end
    elseif blk.t == "Header" and not is_unnumbered(blk) then
      local num = next_number(blk.level)
      if blk.identifier and blk.identifier ~= "" then
        labels[blk.identifier] = num
      end
      table.insert(blk.content, 1, pandoc.Str(num))
      table.insert(blk.content, 2, pandoc.Space())
    end
    out[#out + 1] = blk
  end
  doc.blocks = out
  return doc
end

-- Wrapping macros nest (\underline{\textit{...}}), so conversion recurses into
-- the argument rather than treating it as a literal string.
local wrappers = {
  { "\\textit", pandoc.Emph },
  { "\\emph", pandoc.Emph },
  { "\\textbf", pandoc.Strong },
  { "\\underline", pandoc.Underline },
  { "\\textsuperscript", pandoc.Superscript },
  { "\\textsubscript", pandoc.Subscript },
}

function tex_to_inline(t)
  -- Font-size and layout switches carry no meaning outside LaTeX; drop the
  -- prefix and keep going, so \normalsize\underline{...} still converts.
  local stripped = t:gsub("^%s*\\[a-zA-Z]*size%s*", ""):gsub("^%s*\\small%s*", "")
  if stripped ~= t then
    if stripped == "" then return {} end
    return tex_to_inline(stripped)
  end

  for _, w in ipairs(wrappers) do
    -- Backslash is literal in Lua patterns, so w[1] needs no escaping.
    local inner = t:match("^" .. w[1] .. "%s*{(.*)}$")
    if inner then
      local nested = tex_to_inline(inner)
      return w[2](nested or pandoc.Str(inner))
    end
  end

  if t:match("^\\newline") then return pandoc.LineBreak() end
  if t:match("^\\dag$") or t:match("^\\dag{}$") or t:match("^\\dagger$") then
    return pandoc.Str("\u{2020}")
  end

  -- Silently droppable: LaTeX layout only.
  if t:match("^\\label%s*{") or t:match("^\\setcounter%s*{")
     or t:match("^\\setlength") or t:match("^\\renewcommand")
     or t:match("^\\begingroup") or t:match("^\\endgroup") then
    return {}
  end

  return nil
end

-- Pass 2: replace the raw LaTeX itself.
local function raw_inline(el)
  if el.format ~= "tex" and el.format ~= "latex" then return nil end
  local t = el.text

  local ref = t:match("^\\ref%s*{(.-)}$")
  if ref then
    local num = labels[ref]
    if num then return pandoc.Str(num) end
    note_unhandled("unresolved \\ref{" .. ref .. "}")
    return pandoc.Str("??")
  end

  local converted = tex_to_inline(t)
  if converted then return converted end

  note_unhandled(t)
  return {}
end

local function raw_block(el)
  if el.format ~= "tex" and el.format ~= "latex" then return nil end
  local t = el.text

  if t:match("\\begin%s*{table}") or t:match("\\begin%s*{tabular}") then
    local caption = t:match("\\caption%s*{(.-)}") or "untitled"
    return pandoc.Para({
      pandoc.Emph(pandoc.Str("[Table: " .. caption ..
        " Not converted to Word; see the PDF.]"))
    })
  end

  -- Grouping and length fiddling around the table; no meaning outside LaTeX.
  if t:match("^%s*\\setcounter") or t:match("^%s*\\label")
     or t:match("^%s*\\begingroup") or t:match("^%s*\\endgroup") then
    return {}
  end

  note_unhandled(t)
  return {}
end

-- Chapters excluded from the build still need their numbers, so read the
-- whole-thesis map produced by scripts/chapter_labels.sh.
local function preload_labels(doc)
  local meta = doc.meta["chapter-labels"]
  if not meta then return end
  local path = pandoc.utils.stringify(meta)
  local fh = io.open(path, "r")
  if not fh then return end
  for line in fh:lines() do
    local num, label = line:match("^[^\t]*\t([^\t]*)\t([^\t]*)\t")
    if label and label ~= "" then labels[label] = num end
  end
  fh:close()
end

function Pandoc(doc)
  preload_labels(doc)
  doc = collect(doc)
  doc = doc:walk({ RawInline = raw_inline, RawBlock = raw_block })

  local names = {}
  for k, v in pairs(unhandled) do names[#names + 1] = { k, v } end
  if #names > 0 then
    table.sort(names, function(a, b) return a[2] > b[2] end)
    io.stderr:write("[latex_for_docx] dropped unrecognised LaTeX:\n")
    for _, n in ipairs(names) do
      io.stderr:write(string.format("    %-62s x%d\n", n[1], n[2]))
    end
  end
  return doc
end
