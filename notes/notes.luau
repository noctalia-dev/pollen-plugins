--!nonstrict
-- Bar widget that opens the notes panel.

local glyph = platform.getConfig("glyph")

local function render()
  barWidget.setGlyph(glyph)
  barWidget.setTooltip(platform.tr("title"))
end

function update()
  render()
end

function onClick()
  platform.togglePanel("pollen/notes:panel")
end

render()
