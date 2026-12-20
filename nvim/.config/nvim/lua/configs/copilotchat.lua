local options = {
	context = "buffers",
	trusted_tools = true,
	model = "gpt-6.1-terra",
	window = {
		layout = "vertical",
		relative = "cursor",
	},
	mappings = {
		show_diff = {
			normal = "sd",
		},
	},
}

return options
