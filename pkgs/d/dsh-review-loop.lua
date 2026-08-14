package = {
    spec = "1",

    name = "dsh-review-loop",
    description = "Incremental diff reviewer for DeepSeek Harness — Web UI review panel + /review command. 增量代码审查插件：checkpoint 增量队列 + 审查意见注入 agent.",
    repo = "https://github.com/wuxiangru915/dsh-review-loop",
    homepage = "https://github.com/wuxiangru915/dsh-review-loop",
    licenses = {"MIT"},
    authors = {"wuxiangru915"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "@dsh-plugin/dsh-review-loop",

        versions = {
            ["0.1.0"] = { commit = "fc67d8ae8d5989fd35625b7305f5c2634cc6b85b" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
