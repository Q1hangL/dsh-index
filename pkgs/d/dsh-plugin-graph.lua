package = {
    spec = "1",

    name = "dsh-plugin-graph",
    description = "一个Deepseek Harness的插件关系图谱可视化插件",
    repo = "https://github.com/erduotong/dsh-plugin-graph",
    homepage = "https://github.com/erduotong/dsh-plugin-graph",
    licenses = {"MIT"},
    authors = {"erduotong"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-plugin-graph",

        versions = {
            ["0.2.0"] = { commit = "a734f4016e7f0a3b1f63ec89066e2eb923af135d" },
        },
        latest = "0.2.0",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
