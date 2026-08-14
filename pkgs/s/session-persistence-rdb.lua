package = {
    spec = "1",

    name = "session-persistence-rdb",
    description = "session 关系型数据库持久化",
    repo = "https://github.com/morlay/session-persistence-rdb",
    homepage = "https://github.com/morlay/session-persistence-rdb",
    licenses = {"MIT"},
    authors = {"morlay"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "@morlay/session-persistence-rdb",

        versions = {
            ["0.0.1"] = { commit = "b0be4d48a58dc95d32f8a3c23bb57df935d82c24" },
        },
        latest = "0.0.1",

        needs_build = true,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
