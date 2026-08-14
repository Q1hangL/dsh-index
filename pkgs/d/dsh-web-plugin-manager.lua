package = {
    spec = "1",

    name = "dsh-web-plugin-manager",
    description = "在 Web UI 中一键管理 DeepSeek Harness (DSH) 插件：查看、实时启停、安装/卸载、环境管理、插件市场。bundle 与非 bundle 插件全覆盖。",
    repo = "https://github.com/LX2000WASD/dsh-web-plugin-manager",
    homepage = "https://github.com/LX2000WASD/dsh-web-plugin-manager",
    licenses = {"MIT"},
    authors = {"LX2000WASD"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-web-plugin-manager",

        versions = {
            ["0.1.2"] = { commit = "8913b27694a33b0e42401cf050b7bb1f6c7d1449" },
        },
        latest = "0.1.2",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
