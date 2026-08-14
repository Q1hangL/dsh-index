package = {
    spec = "1",

    name = "dsh-auto-continue",
    description = "DSH Web UI plugin: automatically sends \"继续\" (continue) when a request is interrupted by network errors or other non-human causes",
    repo = "https://github.com/HsiangNianian/dsh-auto-continue",
    homepage = "https://github.com/HsiangNianian/dsh-auto-continue",
    licenses = {"MIT"},
    authors = {"HsiangNianian"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-client-auto-continue",

        versions = {
            ["0.2.2"] = { commit = "7e79c541c877b2c05bafc555e3649757c37bacf4" },
        },
        latest = "0.2.2",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
