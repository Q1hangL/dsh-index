package = {
    spec = "1",

    name = "dsh-hdc-bridge",
    description = "DSH 原生鸿蒙设备桥：hdc 工具让 Agent 完成截图-看图-装包-验证的闭环调试 / DSH-native HarmonyOS device bridge",
    repo = "https://github.com/1na-ko/dsh-hdc-bridge",
    homepage = "https://github.com/1na-ko/dsh-hdc-bridge",
    licenses = {"MIT"},
    authors = {"1na-ko"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-hdc-bridge",

        versions = {
            ["0.4.0"] = { commit = "5a2aef3cc9f1f8f1f14b3d11e12ca33988416913" },
        },
        latest = "0.4.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
