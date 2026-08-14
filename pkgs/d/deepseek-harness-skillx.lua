package = {
    spec = "1",

    name = "deepseek-harness-skillx",
    description = "DeepSeek Harness plugin for safely discovering, auditing, and adopting external Agent Skills — prompt-injection and AgentBaiting defense.",
    repo = "https://github.com/drowned-fish1/deepseek-harness-skillx",
    homepage = "https://github.com/drowned-fish1/deepseek-harness-skillx",
    licenses = {"MIT"},
    authors = {"drowned-fish1"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-skillx",

        versions = {
            ["0.1.0"] = { commit = "baf8d166e27b36805da4884a1b30db997cdf9708" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
