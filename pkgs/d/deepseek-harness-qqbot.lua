package = {
    spec = "1",

    name = "deepseek-harness-qqbot",
    description = "QQ Bot text and image channel plugin for DeepSeek Harness",
    repo = "https://github.com/sliverp/DeepSeek-harness-qqbot",
    homepage = "https://github.com/sliverp/DeepSeek-harness-qqbot",
    licenses = {"MIT"},
    authors = {"sliverp"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "deepseek-harness-qqbot",

        versions = {
            ["0.1.1"] = { commit = "5b829b4c0c12566ec8dc3d9a2a22ceb6f79acdf4" },
        },
        latest = "0.1.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
