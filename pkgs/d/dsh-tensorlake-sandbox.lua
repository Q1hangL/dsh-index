package = {
    spec = "1",

    name = "dsh-tensorlake-sandbox",
    description = "A deepseek harness plugin for tensorlake sandbox",
    repo = "https://github.com/tensorlakeai/dsh-tensorlake-sandbox",
    homepage = "https://github.com/tensorlakeai/dsh-tensorlake-sandbox",
    licenses = {"MIT"},
    authors = {"tensorlakeai"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "headless",

        bundle_name = "@tensorlake/dsh-sandbox",

        versions = {
            ["0.1.0"] = { commit = "9be284c2317aaa9d35e7678562591b179279cf7e" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
