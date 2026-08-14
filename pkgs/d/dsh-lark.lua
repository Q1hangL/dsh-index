package = {
    spec = "1",

    name = "dsh-lark",
    description = "Lark/Feishu IM bot channel for DeepSeek Harness: chats drive agents, replies and approvals return as messages and cards | 飞书 DeepSeek Harness 插件",
    repo = "https://github.com/omdsh-dev/dsh-lark",
    homepage = "https://github.com/omdsh-dev/dsh-lark",
    licenses = {"BSD-3-Clause"},
    authors = {"omdsh-dev"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-lark-channel",

        versions = {
            ["0.0.1"] = { commit = "1098867462df8b42a20504185cfdf98ff558a8a0" },
        },
        latest = "0.0.1",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
