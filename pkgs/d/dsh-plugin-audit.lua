package = {
    spec = "1",

    name = "dsh-plugin-audit",
    description = "Security audit for DeepSeek Harness plugins: static permission profile with file/line evidence + a runtime sentinel gating credential access and unknown-host egress · DSH 插件安全审计：静态权限画像（附文件/行号证据）+ 运行时哨兵，触及凭证或向未知主机外发数据时先请你批准",
    repo = "https://github.com/jkrandom-sudo/dsh-plugin-audit",
    homepage = "https://github.com/jkrandom-sudo/dsh-plugin-audit",
    licenses = {"MIT"},
    authors = {"jkrandom-sudo"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-plugin-audit",

        versions = {
            ["0.1.2"] = { commit = "d83ae9a0516533490ff9a93ef686cf19db9fac5d" },
        },
        latest = "0.1.2",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
