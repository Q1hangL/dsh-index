package = {
    spec = "1",

    name = "dsh-win-notify",
    description = "DSH plugin: Windows toast notification with sound when an agent task completes",
    repo = "https://github.com/MuziIsabel/dsh-win-notify",
    homepage = "https://github.com/MuziIsabel/dsh-win-notify",
    licenses = {"MIT"},
    authors = {"MuziIsabel"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-win-notify",

        versions = {
            ["1.5.0"] = { commit = "3b8436cafc98ca87688a71df2f0d5fc3fb9762ec" },
        },
        latest = "1.5.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
