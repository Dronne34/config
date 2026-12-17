return {
	-- 1. Instalează și configurează tema Nordic
	{
		"AlexvZyl/nordic.nvim",
		lazy = false,
		priority = 1000,
		opts = {
			bold_keywords = true,
			italic_comments = true,
			transparent = {
				bg = false, -- Schimbă în true dacă vrei fundal transparent (să se vadă prin Kitty)
				float = false,
			},
		},
	},

	-- 2. Setează Nordic ca temă implicită în LazyVim
	{
		"LazyVim/LazyVim",
		opts = {
			colorscheme = "nordic",
		},
	},
}
