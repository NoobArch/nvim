return {
    "atbraz/ghostty-theme-sync.nvim",
    lazy = true,
    config = function()
	require("ghostty-theme-sync").setup({
	    notify_on_sync = false,
	})

	styles = {
	    comments = "italic",
	    keywords = "bold",
	    functions = "underline",
	    strings = "NONE",
	    variables = "bold",
	}
    end,
}
