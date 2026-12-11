# Blacklight — Design Rationale

**Blacklight** is a dark Omarchy 4.5+ theme inspired by classic 1970s/80s flocked-velvet head-shop blacklight posters illuminated under an overhead `F40T12/BLB` ultraviolet tube.

## Material Language & Color Architecture
- **Pitch-Black Velvet Canvas (`#020202` / `#12121A`):** Near-zero surface luminance gives fluorescent inks dramatic separation without muddy grey lift, keeping terminal and shell chrome crisp over every wallpaper.
- **Fluorescent Paper Text (`#EDE0F9` / `#F6EDFC` / `#FFFFFF`):** Soft lavender-tinted paper white reads at `16.4:1` against `#020202`, paired with UV Charcoal muted text (`#595A70`, `3.08:1`) and Faded Violet secondary UI (`#747590`, `4.63:1`).
- **Smoked UV Shell (`shell.toml` & `hyprland.lua`):** Idle chrome recedes (`normal-fill-alpha = 0.035`), while interaction brings fluorescence forward through a rotating 5-stop UV spectrum border (`115deg` in `shell.toml`: `#8A8FE2 → #3C7AE2 → #DD77EE → #FA7033 → #8A8FE2`; `96deg` in `hyprland.lua`: `#3C7AE2 → #FA7033 → #DD77EE → #FA7033 → #3C7AE2`).
- **Semantic Role Clarity:**
  - Focus / Accent: Ultraviolet (`#8A8FE2`) & Lavender Flash (`#D2D4F6`)
  - Error / Alert / Active Bar: Laser Pink (`#FC0780`)
  - Warning / Heat: Heat Orange (`#FA7033`) & Amber Flare (`#F4B74A`)
  - Live / Cool Spectrum: Electric Aqua (`#45A8F1`) & Cobalt Beam (`#3C7AE2`)
  - Selection / Highlight: UV Wash (`#2A2B4A`) & Orchid Neon (`#DD77EE`)
- **Unified Depth System:** Terminal and editor themes are generated directly from `colors.toml` by Omarchy 4.5+, paired with restrained 3-pass Hyprland blur (`size = 2`) and soft dark shadows.
- **Authoritative Base24 Scheme:** All 24 slots (`base00`–`base17`) are authored in `blacklight-base24.yaml` and mirrored 1:1 into `colors.toml`.

## Visual Collection
- **8 × 4K (`3840×2160`) Flocked-Velvet Posters:** Anchored by the classic hooded reaper eclipse, expanded with seven original hand-inked 1970s blacklight posters strictly locked to the Base24 fluorescent palette on `#020202` velvet.
- **Motion Package:** One `2560×1440` 24fps `F40T12/BLB` blacklight tube flicker-on boot intro (`backgrounds/intros/01-reaper-eclipse.mp4`, `5.0s`) handing off seamlessly into eight bespoke `6.0s` periodic UV fluorescence loops (every plate `01`–`08`, BT.709 H.264 with razor-sharp black silkscreen ink preservation).
