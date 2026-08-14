package = {
    spec = "1",

    name = "dskin",
    description = "DSKIN · DeepSeek Harness（DSH）卡通像素皮肤插件 / Cartoon pixel skin plugin for DSH Web GUI — 原始界面不动，像素宠物会散步、眨眼、跳跃 / living pixel pets that stroll, blink and hop",
    repo = "https://github.com/dancingmemory/dskin",
    homepage = "https://github.com/dancingmemory/dskin",
    licenses = {"MIT"},
    authors = {"dancingmemory"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dskin",

        versions = {
            ["0.4.1"] = { commit = "9d1256a70ee280d012c72630d970661e2bdf4747" },
        },
        latest = "0.4.1",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
