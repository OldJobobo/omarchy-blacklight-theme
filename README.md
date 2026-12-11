# Blacklight

Smoked ultraviolet glass and pitch-black flocked velvet (`#020202`) illuminated by classic 1970s fluorescent blacklight poster pigments — Laser Pink, Heat Orange, Amber Flare, Electric Aqua, Cobalt Beam, Ultraviolet, and Orchid Neon. Built natively for **Omarchy 4.5+ (Quattro)** with a complete **Base24** palette, eight 4K velvet-poster wallpapers, and a bespoke 1440p UV fluorescence motion package.

![Blacklight Desktop Preview](preview.png)

*Desktop preview captured at 2560×1440 over `01-reaper-eclipse.jpg`. Window arrangement is for preview purposes only.*

---

## Palette (`blacklight-base24.yaml`)

All 24 Base24 slots (`base00`–`base17`) are authored in [`blacklight-base24.yaml`](blacklight-base24.yaml) and mirrored 1:1 into [`colors.toml`](colors.toml). Idle shell chrome recedes into smoked velvet black while focus, hover, and active window borders ignite in a rotating UV spectrum (`#8A8FE2 → #3C7AE2 → #DD77EE → #FA7033 → #8A8FE2`).

![Blacklight Base24 Palette Card](palette-card.png)

---

## Wallpapers & UV Motion Package

Eight cohesive **3840×2160 (4K)** 1970s flocked-velvet blacklight posters locked strictly to Blacklight's fluorescent palette over `#020202` pitch-black velvet negative space, each paired with a bespoke **2560×1440** 24fps seamless UV fluorescence loop:

![Blacklight Wallpaper Contact Sheet](wallpaper-contact-sheet.jpg)

| Plate | Still (`backgrounds/`) | Motion (`backgrounds/intros/` & `loops/`) |
| :---: | :--- | :--- |
| **01** | `01-reaper-eclipse.jpg` — Reaper Eclipse | `intros/01-reaper-eclipse.mp4` (`F40T12/BLB` UV tube ballast flicker-on) → `loops/01-reaper-eclipse.mp4` (rising solar blood-moon heat shimmer & flickering top flames, billowing ectoplasmic smoke & phantom skulls, drifting cloak tatters, prismatic blade glide & glowing hilt runes) |
| **02** | `02-velvet-mushroom-grove.jpg` — Velvet Mushroom Grove | `loops/02-velvet-mushroom-grove.mp4` (swaying fiddlehead ferns, breathing bioluminescent mushroom caps & gills, 4-point celestial star flare & crystal moon glint, rippling neon mirror pool & rising forest spores) |
| **03** | `03-cosmic-wizard-orrery.jpg` — Cosmic Wizard Orrery | `loops/03-cosmic-wizard-orrery.mp4` (levitating tilted orrery & 8 orbiting comet trails, billowing arcane sleeves & robes, crackling electric-aqua staff crystal arcs, rotating hood mandala, ruby eye & rising stardust) |
| **04** | `04-astral-tiger-eclipse.jpg` — Astral Tiger Eclipse | `loops/04-astral-tiger-eclipse.mp4` (outward paint-splatter solar shockwave & sparks, breathing chest & swishing tail, swaying jungle ferns, golden-amber eye flare & meandering fireflies) |
| **05** | `05-prism-unicorn-lightning.jpg` — Prism Unicorn Lightning | `loops/05-prism-unicorn-lightning.mp4` (twisting horn portal vortex, live snapping electric arcs & impact sparks, storm-wind mane & tail ripple, twinkling stained-glass facets & rolling sheet-lightning clouds) |
| **06** | `06-serpent-skull-lotus.jpg` — Serpent Skull Lotus | `loops/06-serpent-skull-lotus.mp4` (live swaying crown fire & rising embers, prismatic diamond-skull refraction & twinkling facets, slithering viper tail & eye flare, breathing lotus petals & viscous oozing neon paint drips) |
| **07** | `07-deaths-head-moth.jpg` — Death's-Head Hawkmoth | `loops/07-deaths-head-moth.mp4` (live upward-licking crown fire plume, gentle symmetrical moth-wing breathing, ghostly cyan skull glow, clockwise-blooming nightshade wreath & drifting cosmic pollen) |
| **08** | `08-cosmic-dragon-eclipse.jpg` — Cosmic Dragon Eclipse | `loops/08-cosmic-dragon-eclipse.mp4` (billowing cosmic frost-fire breath plume & spline sparks, pulsing spiked eclipse behind gripping claw, golden eye flare, shimmering figure-8 coils & drifting tail tuft) |

*Motion files are silent `2560×1440` 24fps BT.709 H.264 `.mp4` assets provided as optional animated wallpaper companions.*

---

## Installation

Install directly on Omarchy 4.5+:

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-blacklight-theme
```

---

## Wallpaper Attribution

- **`01-reaper-eclipse.jpg`** (and derived motion intro/loop): Artwork by **Fred Fraiche** (`@FredFraiche`), sourced via [UHDPaper (`#3145d`)](https://www.uhdpaper.com).
- **`02-velvet-mushroom-grove.jpg` – `08-cosmic-dragon-eclipse.jpg`**, `palette-card.png`, `wallpaper-contact-sheet.jpg`, and derived motion loops: Original artwork created for this theme.

---

## License

MIT — see [LICENSE](LICENSE).
