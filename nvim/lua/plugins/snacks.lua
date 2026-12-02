return {
	{
		"folke/snacks.nvim",
		opts = {
			scroll = {
				enabled = false,
			},
		},
		keys = {
			{
				"<leader>sf",
				function()
					require("snacks.picker").files()
				end,
				desc = "Find files (cwd)",
			},

			-- Set aside these for FzF
			--
			-- NOTE: might want to consider "<leader>F..." keybinds as currently
			-- "<leader>f..." conflict between snacks.picker and fzf-lua.
			-- Using "<leader>f..." forces the other to use a different keybind
			-- or have some of its keymaps disabled
			{ "<leader>fb", enabled = false },
			{ "<leader>fB", enabled = false },
			{ "<leader>fg", enabled = false },
		},
	},
}
