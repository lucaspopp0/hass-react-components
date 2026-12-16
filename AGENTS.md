# Overview

A library of React components that honor the Home Assistant CSS variables and match the look of the Home Assistant UI. Components should pick up theming from Home Assistant (e.g. `--primary-color`) rather than hard-coding colors, so they follow the user's active HA theme, including light and dark modes.

## Design guidelines

Follow the Home Assistant design guidelines when building or changing components: https://contributors.home-assistant.io/design

The guidelines are referenced from the `pop-switches/homeassistant-addon` repository, in the "Design" section of [`CLAUDE.md`](https://github.com/pop-switches/homeassistant-addon/blob/main/CLAUDE.md) (repo: `pop-switches/homeassistant-addon`, path: `CLAUDE.md`).

### Home Assistant CSS variables

All Home Assistant CSS variables are defined at https://github.com/home-assistant/frontend/tree/dev/src/resources/theme

- When a CSS variable (e.g. `--primary-color`) is mentioned, look it up in that directory to confirm it exists.
- If it cannot be found there, warn the user that it could not be found and that they may be referencing an undefined variable. Do not silently use or invent it.

# CI/CD

This project uses slingshot-pipelines for checks and automations.

Documentation is available at: https://slingshot-pipelines.github.io/docs/
