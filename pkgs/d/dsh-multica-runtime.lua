package = {
    spec = "1",

    name = "dsh-multica-runtime",
    description = "Support dsh runtime on Multica.",
    repo = "https://github.com/forrestchang/dsh-multica-runtime",
    homepage = "https://github.com/forrestchang/dsh-multica-runtime",
    authors = {"forrestchang"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "multica",

        bundle_name = "@multica-ai/dsh-runtime",

        versions = {
            ["0.1.0-private.1"] = { commit = "dc261edc75d85b4c60e7a3b5fe379021750b2e66" },
        },
        latest = "0.1.0-private.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
