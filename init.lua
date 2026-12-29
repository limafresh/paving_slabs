local nodes_total = 12

local S = core.get_translator("paving_slabs")

local function stone_sounds()
	if core.get_game_info and core.get_game_info().id == "minetest" then
		return default.node_sound_stone_defaults()
	else
		return nil
	end
end

for number = 1, nodes_total do
    core.register_node("paving_slabs:node_" .. number, {
        description = S("Paving slabs") .. " (" .. number .. ")",
        tiles = { "node_" .. number .. ".png" },
        groups = { cracky = 3 },
		sounds = stone_sounds()
    })
end
