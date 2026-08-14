package = {
    spec = "1",

    name = "dsh-sound-effects-plugin",
    description = "Reasonix-style sound effects for DeepSeek Harness: generative pentatonic ambient music while the agent works, E6-G6-C7 success chime, A6-E6 attention chime (Web Audio, zero assets).",
    repo = "https://github.com/JasonJin2006/dsh-sound-effects-plugin",
    homepage = "https://github.com/JasonJin2006/dsh-sound-effects-plugin",
    licenses = {"MIT"},
    authors = {"JasonJin2006"},

    status = "dev",
    categories = {"dsh-plugin"},
    keywords = {"dsh"},

    dsh = {
        kind = "plugin",
        -- Where this plugin's own README tells readers to install it.
        profile = "web",

        bundle_name = "dsh-sound-effects-plugin",

        versions = {
            ["1.5.0"] = { commit = "0f1449fafc564a09e73043e5747da0cc4bd1ab08" },
        },
        latest = "1.5.0",

        needs_build = false,

        -- No `mirror` block yet: mirroring is redistribution, so
        -- tools/mirror.py adds one only after it has published a
        -- verified tarball under a licence that permits it.
    },
}
