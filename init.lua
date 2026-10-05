local nodes_total = 12

local S = core.get_translator("paving_slabs")

for number = 1, nodes_total do
    core.register_node("paving_slabs:node_" .. number, {
        description = S("Paving slabs") .. " (" .. number .. ")",
        tiles = { "node_" .. number .. ".png" },
        groups = { cracky = 3 }
    })
end
