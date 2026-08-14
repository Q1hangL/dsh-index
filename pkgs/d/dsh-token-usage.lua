package = {
    spec = "1",

    name = "dsh-token-usage",
    description = "dsh-token-usage",
    repo = "https://github.com/hashdiana/dsh-token-usage",
    homepage = "https://github.com/hashdiana/dsh-token-usage",
    licenses = {"MIT"},
    authors = {"hashdiana"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-token-usage",

        versions = {
            ["0.1.0"] = { commit = "74f70c68cd7f9566585a381bedc354aa31312131" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
