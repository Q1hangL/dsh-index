package = {
    spec = "1",

    name = "dsh-balance-monitor",
    description = "DeepSeek 账户余额、剩余比例条与今日花费，显示在 dsh 侧边栏底部 · DeepSeek balance, remaining-ratio bar and today's spend in the dsh sidebar footer.",
    repo = "https://github.com/jelly-000/dsh-balance-monitor",
    homepage = "https://github.com/jelly-000/dsh-balance-monitor",
    licenses = {"MIT"},
    authors = {"jelly-000"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-balance-monitor",

        versions = {
            ["0.1.1"] = { commit = "f2f48e5b96f9b5db0235c1183c9fc9e354cb8350" },
        },
        latest = "0.1.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
