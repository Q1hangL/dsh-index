package = {
    spec = "1",

    name = "dsh-llm-wiki",
    description = "dsh-llm-wiki",
    repo = "https://github.com/detpecca/dsh-llm-wiki",
    homepage = "https://github.com/detpecca/dsh-llm-wiki",
    licenses = {"MIT"},
    authors = {"detpecca"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "@detpecca/dsh-llm-wiki",

        versions = {
            ["0.2.0"] = { commit = "05a1a2397ae59dfadee8a90707826cc05ec9f717" },
        },
        latest = "0.2.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
