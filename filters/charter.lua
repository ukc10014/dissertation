--[[
charter.lua: render the von Neumann probe constitutions as boxed artifacts.

  ::: {.charter src="assets/bvnp_constitutions/<file>" bg="charterblue" frame="charterblueframe"}
  :::

(bg and frame are optional xcolor names, defined in templates/preamble.tex)

pulls the Markdown file at `src` (or uses the div's own content if no src)
and wraps it in the LaTeX `charter` environment defined in
templates/preamble.tex. Headings inside a charter are restyled rather than
emitted as \section etc., so they are not numbered and stay out of the TOC.

  ::: provenance
  **Provenance.** ...
  :::

becomes the `charterprovenance` caption set beneath the box.

For non-LaTeX output (HTML, docx) the divs are kept, with headings turned
into bold paragraphs, so the class names can be styled later.
]]

local function is_latex()
  return FORMAT:match('latex') ~= nil or FORMAT:match('beamer') ~= nil
end

local function wrap_inlines(before, inlines, after)
  local out = pandoc.List({ pandoc.RawInline('latex', before) })
  out:extend(inlines)
  out:insert(pandoc.RawInline('latex', after))
  return out
end

local function restyle_headers(blocks)
  return blocks:walk({
    Header = function(h)
      if is_latex() then
        local cmd = h.level <= 2 and '\\chartertitle{' or '\\charterheading{'
        return pandoc.Plain(wrap_inlines(cmd, h.content, '}'))
      end
      return pandoc.Para({ pandoc.Strong(h.content) })
    end,
  })
end

local function read_source(path)
  local f, err = io.open(path, 'r')
  if not f then
    error('charter.lua: cannot read ' .. path .. ': ' .. tostring(err))
  end
  local text = f:read('a')
  f:close()
  return pandoc.read(text, 'markdown').blocks
end

local function wrap_env(env, blocks)
  local out = pandoc.Blocks({ pandoc.RawBlock('latex', '\\begin{' .. env .. '}') })
  out:extend(blocks)
  out:insert(pandoc.RawBlock('latex', '\\end{' .. env .. '}'))
  return out
end

--[[
Critiqued text with side notes (Appendix A):

  ::: critiqued
  ...main text...

  ::: {.sidenotes src="assets/thinvalues_critiques/<file>" ids="O5,O6"
       label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
  :::

  ...more main text...
  :::

`critiqued` becomes a two-column paracol: main text left, notes right.
Each `sidenotes` div syncs the columns at that point (\switchcolumn*), sets
the requested objections in the right column, and returns to the left.
Objections are looked up by id in `src`: a paragraph that opens with bold
"O<n>." is objection O<n>; anything else in the file is ignored.
]]

local objection_cache = {}

-- Every paragraph that opens in bold is an objection. Its id is the
-- "O<n>." it opens with if any (Fable's format), otherwise <prefix><n> by
-- order of appearance (e.g. G1, G2, ... for a file without numbering).
local function objections_from(path, prefix)
  local key = path .. '|' .. prefix
  if objection_cache[key] then return objection_cache[key] end
  local map, n = {}, 0
  for _, block in ipairs(read_source(path)) do
    if block.t == 'Para' and block.content[1] and block.content[1].t == 'Strong' then
      n = n + 1
      local explicit = pandoc.utils.stringify(block.content[1]):match('^(O%d+)%.')
      map[explicit or (prefix .. n)] = { para = block, explicit = explicit ~= nil }
    end
  end
  objection_cache[key] = map
  return map
end

local function sidenotes(div)
  local src = div.attributes.src
  if not src then error('charter.lua: sidenotes div needs src') end
  local map = objections_from(src, div.attributes.prefix or 'O')
  local label = div.attributes.label or ''
  local opts = {}
  if div.attributes.bg then table.insert(opts, 'colback=' .. div.attributes.bg) end
  if div.attributes.frame then table.insert(opts, 'colframe=' .. div.attributes.frame) end
  local optstr = '[' .. table.concat(opts, ',') .. ']'

  -- sync="no": continue the right column where it left off instead of
  -- aligning with the anchor, so a dense run of notes does not hold up the text
  local switch = div.attributes.sync == 'no' and '\\switchcolumn' or '\\switchcolumn*'
  local out = pandoc.Blocks({ pandoc.RawBlock('latex', switch) })
  for id in (div.attributes.ids or ''):gmatch('[^,%s]+') do
    local entry = map[id]
    if not entry then error('charter.lua: no objection ' .. id .. ' in ' .. src) end
    -- numbered notes show their id in bold already; others get it in the label
    local tag = label .. '\\textsuperscript{\\dag}'
    if not entry.explicit then tag = tag .. '\\enspace\\textbf{' .. id .. '}' end
    out:insert(pandoc.RawBlock('latex', '\\begin{sidenote}' .. optstr .. '{' .. tag .. '}'))
    out:insert(entry.para)
    out:insert(pandoc.RawBlock('latex', '\\end{sidenote}'))
  end
  out:insert(pandoc.RawBlock('latex', '\\switchcolumn'))
  return out
end

function Div(div)
  if div.classes:includes('sidenotes') then
    if is_latex() then return sidenotes(div) end
    return {}
  end

  if div.classes:includes('critiqued') and is_latex() then
    local out = pandoc.Blocks({ pandoc.RawBlock('latex', '\\critiquedstart') })
    out:extend(div.content)
    out:insert(pandoc.RawBlock('latex', '\\critiquedstop'))
    return out
  end

  if div.classes:includes('charter') then
    local blocks = div.content
    if div.attributes.src then
      blocks = read_source(div.attributes.src)
    end
    blocks = restyle_headers(blocks)
    if is_latex() then
      local opts = {}
      if div.attributes.bg then table.insert(opts, 'colback=' .. div.attributes.bg) end
      if div.attributes.frame then table.insert(opts, 'colframe=' .. div.attributes.frame) end
      local begin = '\\begin{charter}'
      if #opts > 0 then begin = begin .. '[' .. table.concat(opts, ',') .. ']' end
      local out = pandoc.Blocks({ pandoc.RawBlock('latex', begin) })
      out:extend(blocks)
      out:insert(pandoc.RawBlock('latex', '\\end{charter}'))
      return out
    end
    div.content = blocks
    return div
  end

  if div.classes:includes('prompts') and is_latex() then
    return wrap_env('promptbox', div.content)
  end

  if div.classes:includes('provenance') and is_latex() then
    return wrap_env('charterprovenance', div.content)
  end
end
