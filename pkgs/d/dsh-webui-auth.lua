package = {
    spec = "1",

    name = "dsh-webui-auth",
    description = "Persistent auth plugin for DeepSeek Harness WebUI: enforce login at the HTTP/transport layer (resources, /api, WebSocket) — unbypassable via devtools, zero dependencies.",
    repo = "https://github.com/Yuuz12/dsh-webui-auth",
    homepage = "https://github.com/Yuuz12/dsh-webui-auth",
    licenses = {"MIT"},
    authors = {"Yuuz12"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-webui-auth",

        versions = {
            ["0.1.0"] = { commit = "21c303192da1acc3878278754a63804241600ea1" },
        },
        latest = "0.1.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
