package = {
    spec = "1",

    name = "modsearch",
    description = "The web plugin for DeepSeek Harness, and the search bridge for every text-only coding agent. Ask the web or X, get structured JSON evidence (search, fetch, citations).",
    repo = "https://github.com/liustack/modsearch",
    homepage = "https://github.com/liustack/modsearch",
    licenses = {"MIT"},
    authors = {"liustack"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "@liustack/modsearch",

        versions = {
            ["5.3.0"] = { commit = "3f405f5985100e707a4f76751017a44ce4ce5b00" },
        },
        latest = "5.3.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
