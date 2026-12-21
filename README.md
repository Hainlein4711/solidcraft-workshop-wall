# Workshop Wall Mounts for SolidCraft

> **Moved to [Wall Mounts](https://github.com/Hainlein4711/solidcraft-wall-mounts).** All tools of this plugin are now part of Wall Mounts, together with the SKÅDIS, openGrid, HSW/GOEWS and workshop-wall tools. This plugin gets no further updates.

![Workshop Wall Mounts overview](images/workshop-card.png)

Parametric **heavy-duty workshop wall mounts** for [SolidCraft](https://solidcraft.io/), built as exact native geometry in clean-room Rust/WebAssembly (`craft:plugin@0.2.0`). Attach `45°` French Cleats, Euro-pegboard hooks (`10×10 mm`, `38 mm` pitch), or `1/4"` imperial pegboard hooks (`6.35 mm`, `25.4 mm` pitch) directly onto any flat face of your own designs, or generate printable French Cleat wall rails.

## Install

1. **SolidCraft Workshop:** Open **[Workshop Wall Mounts on SolidCraft Workshop](https://workshop.solidcraft.io/plugin/hainlein/workshop-wall)** and click **Open in SolidCraft**.
2. **Or Install from URL:** In SolidCraft choose **Preferences › Plugins › Install from URL…** and enter:
   ```text
   Hainlein4711/solidcraft-workshop-wall
   ```

The plugin requests no folder access, no command groups, and no network permissions.

## Tools

All four tools live under the **Workshop Wall** drop-down in SolidCraft's **Model** tab:

| Tool | In the Workshop Wall drop-down | Description |
|---|---|---|
| `workshop-wall.attach-french-cleat` | **Attach 45° French Cleat** | Joins a heavy-duty `45°` downward-beveled French Cleat hanger bar and optional lower plumb spacer directly onto any picked flat face. |
| `workshop-wall.french-cleat-rail` | **French Cleat Wall Rail** | Generates standalone printable `45°` French Cleat wall rails on `Z = 0` with optional countersunk screw holes and matching hanger rail. |
| `workshop-wall.attach-euro-hooks` | **Attach Euro-Pegboard Hooks** | Joins a `38 mm` pitch grid of `10×10 mm` Euro-pegboard hooks and optional lower stabilizer pegs onto any picked flat face. |
| `workshop-wall.attach-pegboard-hooks` | **Attach 1/4" Pegboard Hooks** | Joins a `25.4 mm` (`1"`) pitch grid of `1/4"` (`6.35 mm`) imperial pegboard hooks and optional lower alignment pins onto any picked flat face. |

## Previews

| Attach 45° French Cleat (`attach-french-cleat`) | French Cleat wall rail (`french-cleat-rail`) |
|---|---|
| ![Attach 45° French Cleat](images/attach-french-cleat.png) | ![French Cleat wall rail](images/french-cleat-rail.png) |

| Euro-pegboard hooks (`attach-euro-hooks`) | 1/4" pegboard hooks (`attach-pegboard-hooks`) |
|---|---|
| ![Attach Euro-pegboard hooks](images/attach-euro-hooks.png) | ![Attach 1/4" pegboard hooks](images/attach-pegboard-hooks.png) |

## Companion Wall-Mount Plugins

- **[Skadis Mounts](https://github.com/Hainlein4711/solidcraft-skadis-mounts)** — IKEA SKÅDIS-compatible face hooks, two-piece flat-printed clip slots, hooks & shelves
- **[Hex Wall Mounts](https://github.com/Hainlein4711/solidcraft-hex-wall-mounts)** — HSW-compatible hex plugs/inserts & GOEWS 42 mm hex tiles & cleats
- **[openGrid & Underware Mounts](https://github.com/Hainlein4711/solidcraft-opengrid-mounts)** — 28 mm openGrid snaps, Multiconnect slots & Underware cable channels

## Build & Test

```sh
./build.sh
```

## Feedback

Found a bug or missing a workshop wall standard? Leave a comment on the [SolidCraft Workshop page](https://workshop.solidcraft.io/plugin/hainlein/workshop-wall) or open an issue on [GitHub Issues](https://github.com/Hainlein4711/solidcraft-workshop-wall/issues).

## Support

[![Ko-fi](https://img.shields.io/badge/Ko--fi-support-FF5E5B.svg?logo=ko-fi&logoColor=white)](https://ko-fi.com/hainlein) [![Buy Me a Coffee](https://img.shields.io/badge/Buy%20Me%20a%20Coffee-support-FFDD00.svg?logo=buy-me-a-coffee&logoColor=black)](https://www.buymeacoffee.com/spookyger0)

Workshop Wall Mounts is free and open-source (`MIT OR Apache-2.0`). If it saves you time or helps with your workshop organization, you can optionally support its development on [Ko-fi](https://ko-fi.com/hainlein) or [Buy Me a Coffee](https://www.buymeacoffee.com/spookyger0).

## Licence

Dual-licensed under **MIT OR Apache-2.0** (`LICENSE-MIT`, `LICENSE-APACHE`). `solidcraft-workshop.json` lists `Apache-2.0`. Independent clean-room plugin, not affiliated with SolidCraft.
