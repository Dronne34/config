require("bookmarks"):setup({
	last_directory = { enable = false, persist = true, mode = "dir" },
	persist = "all",
	desc_format = "full",
	file_pick_mode = "hover",
	notify = {
		enable = true,
		timeout = 3,
	},
})
