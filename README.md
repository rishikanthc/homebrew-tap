# homebrew-tap

Homebrew formulae by rishikanthc.

```sh
brew install rishikanthc/tap/zmd
brew install rishikanthc/tap/mdpad
```

| Formula | Description |
|---|---|
| [zmd](https://github.com/rishikanthc/zmd) | Fast Markdown parser and exporter (HTML, LaTeX, Typst, EPUB, DOCX) with templates |
| [mdpad](https://github.com/rishikanthc/mdpad) | Markdown scratchpad on localhost, with offline editing and export |

zmd installs a prebuilt binary for macOS (Apple silicon and Intel) or Linux
(arm64 and x86_64). `brew install --HEAD rishikanthc/tap/zmd` builds the
latest commit from source with Zig instead.

The formula is generated from each zmd release by
`.github/scripts/update-zmd.py`. The `update zmd` workflow checks for new
releases every 6 hours; run it by hand to pick one up right away.

Run `mdpad open` to start mdpad at `http://127.0.0.1:5273` and open your browser.
For a background server, use `brew services start rishikanthc/tap/mdpad`.
Notes stay in the browser's storage; use the same URL and browser profile each
time. Notes from mdpad.ink are separate from local notes.

The `Update mdpad` workflow checks published stable releases every six hours,
verifies the archive checksum, and installs and tests the formula before
committing it. Run it manually to pick up a release immediately.
