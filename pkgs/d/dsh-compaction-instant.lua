package = {
    spec = "1",

    name = "dsh-compaction-instant",
    description = "LLM-free lossless* compaction engine for DeepSeek Harness",
    repo = "https://github.com/KitDoesIt/dsh-compaction-instant",
    homepage = "https://github.com/KitDoesIt/dsh-compaction-instant",
    licenses = {"MIT"},
    authors = {"KitDoesIt"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-compaction-instant",

        versions = {
            ["0.1.3"] = { commit = "344626c025012ecf108f5d226d7728140b908eb0" },
        },
        latest = "0.1.3",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
