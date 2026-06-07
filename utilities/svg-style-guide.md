# Brutalist D3 SVG Style Guide

The rulebook the book figures were generated against. Any edit to an
existing SVG — and any new figure — must conform.

---

## Geometry

- `viewBox="0 0 700 420"` unless the content requires more height;
  add height in 60px increments (480, 540, 600).
- No `width` or `height` attribute on `<svg>`.
- 32px margin all sides.
- Labels on an 8px grid.
- No rounded corners (`rx="0"` on all rectangles).
- No gradients. No shadows. No glassmorphism. No neumorphism.

## Color palette

| Hex | Role | Use |
|-----|------|-----|
| `#FFFFFF` | Canvas | SVG background |
| `#2a1a0e` | Primary text (ink) | Headings, axes, structural strokes, body copy |
| `#C8102E` | Primary accent (red) | Primary data series, brand emphasis |
| `#545454` | Supporting text | Captions, axis labels, source lines |
| `#D4D4D4` | Hairlines | Grid lines, dividers, box borders |
| `#C8860E` | Decorative accent (ochre) | Callout borders, figure label accents — never data encoding |
| `#F5F5F5` | Chart area | Plot region background |

Write hex values directly in SVG attributes — no CSS custom
properties in static SVG.

**Data encoding:** red `#C8102E` for the primary or only highlighted
category. Ink `#2a1a0e` or neutral grays `#787878` / `#ADADAD` for
additional categories. Maximum two data-encoding colors before
switching to patterns, direct labels, or splitting the figure. Ochre
is never a data color. Red never encodes danger, negatives, or
alerts.

## Typography

| Role | Font family | Size | Fill |
|------|------------|------|------|
| Figure title / display | `'EB Garamond', 'Garamond', Georgia, serif` | 14 | `#2a1a0e` |
| Body / item label | `'Inter', -apple-system, 'Helvetica Neue', sans-serif` | 12 | `#2a1a0e` |
| Caption / sub-label | `'Inter', -apple-system, 'Helvetica Neue', sans-serif` | 11 | `#545454` |
| Axis tick labels | `'JetBrains Mono', 'Fira Code', 'Courier New', monospace` | 11 | `#545454` |
| Source / ALL CAPS line | `'Inter', -apple-system, 'Helvetica Neue', sans-serif` | 10 | `#545454` |

- All weights 400.
- ALL CAPS source lines: `letter-spacing="0.08em"`.
- Never Arial, Helvetica (alone), Roboto, or system-ui — always the
  full fallback chain above.
- EB Garamond only for figure titles and section headers. JetBrains
  Mono only for axis ticks and numeric annotations.

## Strokes

- Box borders: `stroke="#D4D4D4"` `stroke-width="1"` `fill="#FFFFFF"`
- Chart area border: `stroke="#D4D4D4"` `stroke-width="0.75"` `fill="#F5F5F5"`
- Arrows: `stroke="#2a1a0e"` `stroke-width="1.5"` `fill="none"` with `marker-end`
- Dashed rules: `stroke-dasharray="4 3"` `stroke="#D4D4D4"` `stroke-width="0.75"`
- Reference lines: `stroke-dasharray="5 4"` `stroke-width="0.75"`

## Arrowhead — define once in `<defs>`

```xml
<defs>
  <marker id="arrow" markerWidth="8" markerHeight="6"
          refX="7" refY="3" orient="auto">
    <polygon points="0 0, 8 3, 0 6" fill="#2a1a0e"/>
  </marker>
</defs>
```

## Layout defaults

- Chart margins: top 48 / right 40 / bottom 56 / left 64.
- Wide-label charts: left 160.
- Plot region: `fill="#F5F5F5"`, never white.

## Accessibility

Every SVG: `role="img"`, `aria-labelledby` pointing at the `<title>`
element ID, and both `<title>` and `<desc>` populated.

```xml
<svg viewBox="0 0 700 420" xmlns="http://www.w3.org/2000/svg"
     role="img" aria-labelledby="fig-title-01">
  <title id="fig-title-01">Figure title</title>
  <desc>Concept description.</desc>
```

## Metadata

Each figure carries a non-rendering `<metadata>` block (the
`cajal:figure` element: book, chapter, figure number/title/type,
generation date, source file) plus an HTML comment header. Leave
both intact when editing. Never render organizational metadata
(chapter slugs, figure IDs, filenames) as visible text inside the
figure — the visible ALL CAPS "Source:" role is reserved for
external data attribution only (e.g., "SOURCE: NIST 2024").

## What not to do

- No placeholder text, `[fill in]` strings, or empty labeled boxes
- No gradients, shadows, rounded corners, or 3D effects
- No rainbow palettes
- No white plot region
- No red for more than one data category in a single figure
- No ochre as a data color
- No Arial / Helvetica-alone / Roboto / system-ui
