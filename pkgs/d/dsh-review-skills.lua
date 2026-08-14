package = {
    spec = "1",

    name = "dsh-review-skills",
    description = "dsh-review-skills",
    repo = "https://github.com/ben7am1n/dsh-review-skills",
    homepage = "https://github.com/ben7am1n/dsh-review-skills",
    authors = {"ben7am1n"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-review-skills",

        versions = {
            ["0.1.0"] = { commit = "9df05132ea573fc6f144ded81ab43b2306ec642c" },
        },
        latest = "0.1.0",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
