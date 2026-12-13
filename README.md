# homebrew-tap

Homebrew formulae by rishikanthc.

```sh
brew install rishikanthc/tap/zmd
```

| Formula | Description |
|---|---|
| [zmd](https://github.com/rishikanthc/zmd) | Fast Markdown parser and exporter (HTML, LaTeX, Typst, EPUB, DOCX) with templates |

zmd installs a prebuilt binary for macOS (Apple silicon and Intel) or Linux
(arm64 and x86_64). `brew install --HEAD rishikanthc/tap/zmd` builds the
latest commit from source with Zig instead.

The formula is generated from each zmd release by
`.github/scripts/update-zmd.py`. The `update zmd` workflow checks for new
releases every 6 hours; run it by hand to pick one up right away.
