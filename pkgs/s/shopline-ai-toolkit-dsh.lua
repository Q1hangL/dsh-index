package = {
    spec = "1",

    name = "shopline-ai-toolkit-dsh",
    description = "SHOPLINE AI Toolkit for DeepSeek Harness (dsh-plugin): official SHOPLINE Developer MCP bridge + SHOPLINE agent skills, mirroring the Shopify AI Toolkit architecture. dsh-plugin",
    repo = "https://github.com/lunw/shopline-ai-toolkit-dsh",
    homepage = "https://github.com/lunw/shopline-ai-toolkit-dsh",
    licenses = {"MIT"},
    authors = {"lunw"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "shopline-ai-toolkit-dsh",

        versions = {
            ["0.1.1"] = { commit = "e97981fd4eb22b0666c3d294b0da0a56f865b82e" },
        },
        latest = "0.1.1",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
