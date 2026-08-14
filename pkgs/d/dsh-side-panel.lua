package = {
    spec = "1",

    name = "dsh-side-panel",
    description = "dsh-side-panel",
    repo = "https://github.com/XYZ1024-alt/dsh-side-panel",
    homepage = "https://github.com/XYZ1024-alt/dsh-side-panel",
    licenses = {"MIT"},
    authors = {"XYZ1024-alt"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-side-panel",

        versions = {
            ["1.0.0"] = { commit = "4714c7bf0e049abdd551686a7bdaf5cdb383570b" },
        },
        latest = "1.0.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
