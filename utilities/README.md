# QM Books — SVG Utilities

Helper scripts for editing and re-rendering the figures in the six
book directories in this folder (quantum-mechanics-vol1 … vol5 and
establishing-the-mentorship-compact).

Every figure exists twice: an editable `.svg` source and a 300 DPI
`.png` derived from it, both in each book's `images/` folder. The
epub uses the PNGs. **Edit the SVG, then re-render the PNG.** Never
edit the PNG directly.

---

## Editing a figure

SVGs are plain text. Three ways to edit:

1. **Ask Cowork.** The easiest path. Open this folder in Cowork and
   say, for example:
   > "In quantum-mechanics-vol2/images/03-…-fig-02.svg, change the
   > axis label 'Energy' to 'Energy (eV)', following
   > utilities/svg-style-guide.md, then re-render the PNGs."
   Cowork can edit the SVG, keep it on style, and run the render
   script for you.
2. **Any text editor.** Open the `.svg` file, edit the `<text>`
   elements or geometry, save.
3. **A vector editor** (Inkscape, Illustrator). Works, but keep to
   the style guide — fonts, colors, no gradients/shadows/rounded
   corners. `utilities/svg-style-guide.md` is the rulebook the
   figures were generated against.

After any SVG edit, re-render (next section) so the PNG — and
therefore the epub — picks up the change.

## Re-rendering PNGs

From this `utilities/` folder, in a terminal:

```bash
./render-pngs.sh quantum-mechanics-vol2   # one book
./render-pngs.sh all                      # all six books
```

The script is idempotent: it only re-renders PNGs whose SVG changed.
Or simply ask Cowork: "re-render the PNGs in vol2."

**Requirements:** Node 18+ (`node --version`). Each book folder
already contains its dependencies (`node_modules/`); if one is ever
missing them, the script runs `npm install` in that book
automatically.

## Rebuilding the epub

After figures are re-rendered, rebuild the book from its own folder:

```bash
cd ../quantum-mechanics-vol2
./build.sh
```

The fresh epub lands in that book's `output/` folder. Or ask Cowork:
"rebuild the vol2 epub."

## What's in this folder

| File | Purpose |
|------|---------|
| `render-pngs.sh` | Re-render 300 DPI PNGs for one book or all — uses each book's own scripts and dependencies |
| `svg-to-png.mjs` | Standalone converter (book dir or single file as argument) — needs a one-time `npm install` in this folder |
| `svg-style-guide.md` | The Brutalist D3 SVG style guide all figures follow — geometry, palette, typography, strokes |
| `package.json` | Dependencies for the standalone converter only |

## Notes

- Figure SVGs carry their book/chapter/figure metadata in a
  non-rendering `<metadata>` block — leave it intact when editing.
- Chapter text references figures by PNG filename. If you rename a
  figure, update the reference in the chapter's `.md` file too —
  better: don't rename.
