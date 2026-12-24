-- Only enable the game's existing multiline entry feature on wooden signs.
-- Keep vanilla serialization, RPCs, length validation and rendering unchanged.
local signs = {
    homesign = true,
    arrowsign_post = true,
    arrowsign_panel = true,
}

AddClassPostConstruct("widgets/writeablewidget", function(screen)
    local target = screen.writeable
    local edit = screen.edit_text
    if target and signs[target.prefab] and edit and edit.SetAllowNewline then
        edit:SetAllowNewline(true)
        edit:SetSize(25)
        edit:EnableRegionSizeLimit(false)
    end
end)
