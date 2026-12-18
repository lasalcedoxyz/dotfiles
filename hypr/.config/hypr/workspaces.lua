-- Start Workspace
hl.workspace_rule({
	workspace = "1",
	monitor = "DVI-I-1",
	default_name = "dashboard",
})

-- Browser Workspace
hl.workspace_rule({
	workspace = "2",
	monitor = "DVI-I-1",
	default_name = "browser",
	layout = "monocle",
})

-- Code Workspace
hl.workspace_rule({
	workspace = "3",
	monitor = "DVI-I-1",
	default_name = "code",
	layout = "master",
	layout_opts = {
		mfact = 0.70,
		orientation = "right",
	},
})

-- Productivity Workspace
hl.workspace_rule({
	workspace = "4",
	monitor = "DVI-I-1",
	default_name = "productivity",
	layout = "master",
	layout_opts = {
		mfact = 0.70,
		orientation = "right",
	},
})

-- Communications Workspace
hl.workspace_rule({
	workspace = "5",
	monitor = "DVI-I-1",
	default_name = "communications",
})

-- Documents Workspace
hl.workspace_rule({
	workspace = "6",
	monitor = "DVI-I-1",
	default_name = "documents",
	layout = "master",
})

-- Creative Workspace
hl.workspace_rule({
	workspace = "7",
	monitor = "DVI-I-1",
	default_name = "creative",
	layout = "monocle",
})

-- Media Workspace
hl.workspace_rule({
	workspace = "8",
	monitor = "DVI-I-1",
	default_name = "media",
})

-- Gaming Workspace
hl.workspace_rule({
	workspace = "9",
	monitor = "DVI-I-1",
	default_name = "gaming",
	layout = "monocle",
})

-- System Workspace
hl.workspace_rule({
	workspace = "10",
	monitor = "DVI-I-1",
	default_name = "system",
})
