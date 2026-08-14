package = {
    spec = "1",

    name = "dsh-balance-stats",
    description = "dsh-balance-stats",
    repo = "https://github.com/pangzi499/dsh-balance-stats",
    homepage = "https://github.com/pangzi499/dsh-balance-stats",
    licenses = {"MIT"},
    authors = {"pangzi499"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-balance-stats",

        versions = {
            ["0.1.0"] = { commit = "011437ee79c4a72684a6ae1da04f9a42572efc4a" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
