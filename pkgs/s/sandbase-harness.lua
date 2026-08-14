package = {
    spec = "1",

    name = "sandbase-harness",
    description = "Open-source CMA-compatible agent runtime. Run multi-agent systems locally with any model (Ollama/vLLM/Claude/GPT), MCP tools, scenario templates, and a beautiful dashboard. One command start. Built for enterprise teams.",
    repo = "https://github.com/sandbaseai/sandbase-harness",
    homepage = "https://github.com/sandbaseai/sandbase-harness",
    authors = {"sandbaseai"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "managed-agents",

        versions = {
            ["0.2.0"] = { commit = "3820f8131fecd9ba9b1cf90e10529b442d6d3de3" },
        },
        latest = "0.2.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
