package = {
    spec = "1",

    name = "dsh-kanban",
    description = "Task board plugin for the DeepSeek Harness Web UI",
    repo = "https://github.com/Ericwong5021/dsh-kanban",
    homepage = "https://github.com/Ericwong5021/dsh-kanban",
    licenses = {"MIT"},
    authors = {"Ericwong5021"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-kanban",

        versions = {
            ["0.1.1"] = { commit = "f7fa24c14db47ee4827cad5c827ad7aa3fd13434" },
        },
        latest = "0.1.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
