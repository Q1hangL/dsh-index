package = {
    spec = "1",

    name = "deepseek-harness-wecom",
    description = "WeCom AI Bot text and image bridge for DeepSeek Harness",
    repo = "https://github.com/sliverp/DeepSeek-harness-wecom",
    homepage = "https://github.com/sliverp/DeepSeek-harness-wecom",
    licenses = {"MIT"},
    authors = {"sliverp"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "deepseek-harness-wecom",

        versions = {
            ["0.1.0"] = { commit = "a1bdd6ea7804f3ad4d941d68b7372826ef4d9b31" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
