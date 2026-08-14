package = {
    spec = "1",

    name = "dsh-model-config-sync",
    description = "DSH 高级模型配置器：为 DeepSeek Harness 提供将 pi-ai 预设模型的上下文、输出上限、推理挡位一键应用到自定义提供商的能力。",
    repo = "https://github.com/LiangYin233/dsh-model-config-sync",
    homepage = "https://github.com/LiangYin233/dsh-model-config-sync",
    licenses = {"MIT"},
    authors = {"LiangYin233"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-model-config-sync",

        versions = {
            ["0.1.1"] = { commit = "e6ecb3e0274118b7447742d7e008d1beed653dc9" },
        },
        latest = "0.1.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
