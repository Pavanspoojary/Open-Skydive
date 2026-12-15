<p align="center">
  <img src="docs/banner.jpg" width="100%" alt="Open SkyDive — The open source alternative to OpenAI Skydive.">
</p>

# Open Skydive

**Control your desktop by voice or text on macOS, Windows, and Linux.**

Open Skydive is an open-source Electron desktop assistant that combines live screen understanding, voice and text input, and native OS automation.

## Features

- **Voice and text control**: Floating command bar (`Ctrl+Space`) with push-to-talk, continuous listening, and instant local shortcuts.
- **Multi-provider support**:
  - OpenAI Realtime & ChatGPT / Codex
  - Google Gemini Live
  - OpenRouter
  - Vercel AI Gateway
  - Local models via Ollama, MonstarX Studio, MiniCPM-o, and Whisper
- **Desktop automation**: Native macOS, Windows, and Linux (X11 / Hyprland) mouse, keyboard, app launching, screen capture, and on-screen overlay labels.
- **Offline quick commands**: Built-in local command parser for opening apps/folders, scrolling, typing, labeling, and shortcuts without API calls.

## Quick start

```bash
npm install
npm start
```

### Run checks

```bash
npm run check
```

### Build installers

```bash
npm run pack
npm run dist
```

## Configuration

Optional environment variables:

- `OPEN_SKYDIVE_MODEL`: Override the default OpenAI Realtime model.
- `OPEN_SKYDIVE_STUDIO_PORT`: Override local Studio port (default `8080`).
- `OPEN_SKYDIVE_WHISPER_PORT`: Override local Whisper server port (default `8178`).
- `OPEN_SKYDIVE_MINICPM_PORT`: Override local MiniCPM server port (default `9060`).
- `OPEN_SKYDIVE_OLLAMA_PORT`: Override local Ollama port (default `11434`).

## Documentation

- [Commands and pointer tolerance](docs/commands.md)
- [Local models and Whisper](docs/local.md)
- [Linux and Hyprland setup](docs/linux.md)
- [Security](SECURITY.md)

## License

[MIT](LICENSE)
