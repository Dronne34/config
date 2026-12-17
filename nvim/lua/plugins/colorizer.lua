return {
	"NvChad/nvim-colorizer.lua",
	event = "BufReadPre",
	opts = {
		user_default_options = {
			RGB = true, -- #RGB (ex. #f00)
			RRGGBB = true, -- #RRGGBB (ex. #00ff66)
			names = false, -- Nu colora cuvinte simple precum "blue" sau "green"
			RRGGBBAA = true, -- #RRGGBBAA (ex. #00ff66ff)
			rgb_fn = true, -- Funcții CSS/Hyprland rgb(...) și rgba(...)
			hsl_fn = true, -- Funcții hsl(...) și hsla(...)
			css = true, -- Activează toate formatele CSS
			mode = "background", -- Colorează fundalul textului (sau pune "virtualtext" pentru un pătrățel colorat lângă cod)
		},
	},
}
