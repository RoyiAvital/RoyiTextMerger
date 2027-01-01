# TODO

## Features

- [x] Add support for `qmd` (Quarto MarkDown) files with _syntax highlighting_.
- [x] Add LaTeX syntax highlighting for files and Markdown / Quarto code blocks.
- [ ] Format / Pretty Print JSON.
- [ ] Copy the selection as a fenced Markdown code block with the detected language.
- [ ] Paste a URL over selected text as a Markdown link: `[selected text](URL)`.
- [ ] Copy the selection as HTML with syntax highlighting.
- [ ] Transform the selection to UPPERCASE, lowercase or Title Case.
- [ ] Transform the selection to `camelCase`, `PascalCase`, `snake_case` or `kebab-case`.
- [ ] Trim trailing whitespace.
- [ ] Convert indentation between tabs and spaces.
- [ ] Convert line endings between LF and CRLF.
- [ ] Recall search and replacement history with `Up` / `Down` in each field (current session only).

## Changes

- [x] Embed metadata into the `exe`: File Version, Product Version, Product Name, File Description.
- [x] Add horizontal scroll bar in case of long lines (Defer after loading).

## Bugs

- [x] Mouse dragging for scroll bars is overridden by the resize arrow.
- [x] Match the scroll bar logic of `RoyiTextEditor`.
- [x] `Ctrl` + `Delete` does not behave as in VS Code and delete the first character.
- [x] `Ctrl` + `Backspace` does not behave as in VS Code and deletes the word before the spaces.

## Performance

 - [x] Add a test for nominal memory usage (No files loaded).
 - [x] Check if the Tree Sitter `C` code can be compiled as `x86-64-v3` and improve performance.  
       Checked on 2026_11_30 (MinGW GCC 15.2): it crashes unless built with `-Wa,-muse-unaligned-vector-move` (MinGW GCC places AVX values on the stack at an alignment Windows doesn't guarantee).  
       With the flag, full highlights were 2-8% slower (`L09`, `L20`-`L25`). Kept at `x86-64`. To be checked again in the future.

## Documentation

- [x] Add option to scale up the Mermaid diagram.
