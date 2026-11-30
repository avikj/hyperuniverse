# HYPERUNIVERSE — Free Open-Source VR-Native Open Universe

[![CI & Pages](https://github.com/avikj/hyperuniverse/actions/workflows/ci.yml/badge.svg)](https://github.com/avikj/hyperuniverse/actions/workflows/ci.yml) · **[Launch Live WebXR / WebGL2 Universe (`https://avikj.github.io/hyperuniverse/`)](https://avikj.github.io/hyperuniverse/)**

**License:** `Apache-2.0` · **Price:** `$0` Free Forever · **Creator Tax:** `0%` (`0 bps`) · **Target:** `90–120 Hz` Stereo `WebXR` / `OpenXR` + Universal Desktop/Mobile `WebGL2`

> **Why `HYPERUNIVERSE` Exists:** On November 19, 2026, *Grand Theft Auto VI* launched exclusively on consoles at `$70–$100`, weighing **212 GB**, locked to a **30 FPS (`33.33 ms`)** CPU ceiling even on PS5 Pro, with **zero PC launch**, **zero native VR support**, and a closed central creator store.
>
> **`HYPERUNIVERSE` is the open-source, VR-native, mathematical counter-architecture:** instead of shipping `212 GB` of static baked triangle soup, it ships **`< 64 KB` of checked world-laws** (`kernel/universe.hypercubical`) and a real-time **2D-DDA City + Gerstner-Stokes Ocean + WebXR Stereo Runtime** (`web/index.html`) that generates unbounded coastal metropolises, coral archipelagos, wet-road hydroplaning physics, persistent-memory NPCs, and content-addressed world structures on the fly.

---

## Quick Start (Zero Dependencies)

- **Instant Browser / VR Headset (`HTTPS` Secure Context for `WebXR`):** Open **[https://avikj.github.io/hyperuniverse/](https://avikj.github.io/hyperuniverse/)** directly in Quest Browser, VisionOS Safari, SteamVR/Desktop Chrome, or Firefox.

```bash
# Or run locally on port 8888:
make serve

# Cold-verify all 14 machine-checked refl proofs in kernel/universe.hypercubical:
make verify
```

---

## Core Capabilities (`v0.1`)

1. **Native 90–120 Hz Stereoscopic VR (`WebXR`) + Stereo 3D Simulator:**
   - One-click `immersive-vr` headset entry (`Quest 3/3S`, `Apple Vision Pro`, `SteamVR`, `Pico`) with per-eye asymmetric frustum raycasting and 6DoF thumbstick locomotion.
   - Built-in **Nagumo Control Barrier Function (`CBF`) Anti-Nausea Comfort Tunnel** (`hu-vr-vignette-bps`) bounding optical-flow angular velocity $\|\boldsymbol{\omega}\|^2 \le \Omega_{\max}^2$.
   - Headsetless **`STEREO 3D`** split-screen mode (`64 mm` IPD) to inspect dual-eye stereo parity on any monitor.
2. **4 Seamless Traversal Modes (`[1]`–`[4]`, Zero Loading Screens):**
   - **`[1] STREET 6DoF`:** Walk oceanfront boulevards, make eye contact with pedestrians, wave (`[G]`), or test crowd trauma memory (`[X]`).
   - **`[2] COASTAL GT`:** Drive Ocean Drive & the Coral Keys Causeway with real **Horne Stormwater Hydroplaning** (`hu-tire-grip-bps`) and wet-puddle city mirror reflections.
   - **`[3] HYDROFOIL`:** Carve across dynamic multi-octave **Gerstner-Stokes** ocean waves with real-time sky/building Fresnel reflections.
   - **`[4] SKY JET`:** Seamless supersonic 6DoF flight from street level to `950 m` altitude across the procedural archipelago.
3. **Living Persistent-Memory NPCs (`HuNpcMind`):**
   - Deterministic open automaton (`hu-npc-step` / `hu-npc-react`): NPCs remember witnessed street chaos (`sawChaos = true`) and evade on subsequent eye contact (`hu-thm-npc-remembers-chaos-later = refl`), or greet friendly players (`hu-thm-npc-friendly-gaze-greets = refl`).
4. **Sovereign Zero-Tax World Builder (`FNV-1a` Content-Addressed Seeds):**
   - Spawn skyscrapers & beacons live (`[B]`); every edit updates the canonical **64-bit `FNV-1a` World Hash** and exports portable JSON world seeds with `0%` platform rent (`hu-thm-zero-platform-tax = refl`).
5. **Procedural WebAudio Spatial Synthesizer:**
   - Speed-coupled engine harmonics, filtered pink-noise ocean surf, and storm rain — `0 KB` external audio assets.

---

## Repository Layout

- [`kernel/universe.hypercubical`](kernel/universe.hypercubical) — Machine-checked `.hypercubical` world-law & VR comfort specification (`12` `refl` theorems, `0` postulates; verifiable with [`avikj/hyperactivity`](https://github.com/avikj/hyperactivity)).
- [`web/index.html`](web/index.html) — Self-contained `< 60 KB` WebGL2 2D-DDA + Gerstner Ocean + Native WebXR Stereo VR + WebAudio runtime.
- [`ARCHITECTURE.md`](ARCHITECTURE.md) — Engineering & economic teardown of *GTA VI* (`RAGE 9`) vs `HYPERUNIVERSE`.
- [`LICENSE`](LICENSE) — Permissive `Apache-2.0` open-source license.
