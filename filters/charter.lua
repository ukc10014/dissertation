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

function Div(div)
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

  if div.classes:includes('provenance') and is_latex() then
    return wrap_env('charterprovenance', div.content)
  end
end
