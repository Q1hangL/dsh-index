package = {
    spec = "1",

    name = "pack-agent",
    description = "Agent Modpack — 像装 MC 整合包一样，装你的 agent。",
    repo = "https://github.com/sakikoTGW/pack-agent",
    homepage = "https://github.com/sakikoTGW/pack-agent",
    licenses = {"MIT"},
    authors = {"sakikoTGW"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "@sakikotgw/pack-agent",

        versions = {
            ["0.4.1"] = { commit = "e2db1f8f56b74b64597a01175c810358f2c0b450" },
        },
        latest = "0.4.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
