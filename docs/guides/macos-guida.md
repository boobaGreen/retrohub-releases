# RetroHub — macOS (`Apple Silicon arm64` / `Intel x86_64`)

> Stato: **In preparazione (Fase M13.3)** — compilazione e test automatici su `macos-latest` tramite GitHub Actions (`.github/workflows/ci-multi-os.yml`), senza bisogno di un Mac fisico.

## Primo avvio su macOS (Gatekeeper)
Poiché i pacchetti pre-release non sono firmati con Apple Developer ID, al primo avvio rimuovi l'attributo di quarantena da Terminale:
```bash
xattr -cr RetroHub.app
open RetroHub.app
```

## Packaging `.app` (eseguito automaticamente in CI)
```bash
./platforms/macos/package-app.sh target/release/retro-hub dist/RetroHub.app
```
