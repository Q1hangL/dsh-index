package = {
    spec = "1",

    name = "dsh-better-sidebar",
    description = "一个侧边栏的完整工作台，支持三方拓展注册新Tab页面，内置文件渲染编辑/终端/Git/子代理",
    repo = "https://github.com/omdsh-dev/DSH-better-sidebar",
    homepage = "https://github.com/omdsh-dev/DSH-better-sidebar",
    licenses = {"MIT"},
    authors = {"omdsh-dev"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-better-sidebar",

        versions = {
            ["0.10.3"] = { commit = "efb2e2bd58965145e8f0c902e333e589dad2f01f" },
        },
        latest = "0.10.3",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
