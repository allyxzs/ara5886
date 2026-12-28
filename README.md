# 🎆 ARA 5886 · Organizer · Auroras & Sky Phenomena

[![CI](https://github.com/allyxzs/ara5886/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5886/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5886/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5886/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5886/)

## About
A local-first, trilingual night sky agent for **Auroras & Sky Phenomena** in the **Organizer** role. **Function:** Aurora viewing trip planner. Organize records, gear, checklists and responsibilities.

- 🎆 Aurora viewing trip planner
- 🎆 Auroras & Sky Phenomena: keep records tidy by group and date
- 🎆 Log what you saw and review the session afterwards
- 🎆 Pack a red flashlight, warm clothes and your checklist

## Screenshot
![ARA 5886 screenshot](docs/screenshot.png)

## Demo
![ARA 5886 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy, safety & limits
Everything runs locally: data stays in your browser (localStorage), with no accounts and no tracking. Sky safety: never look directly at the Sun; solar viewing only with a certified solar filter. Educational tool, not a substitute for official forecasts or observatory guidance.

## Development
Crystal is the primary language: the tested core lives in `src/ara5886.cr` with specs in `spec/ara5886_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
