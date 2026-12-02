# RetroHub — Linux (`x86_64` / Steam Deck)

> Stato: **In preparazione (Fase M13.2)** — vedi [`docs/ARCHITETTURA_CROSS_PLATFORM_LINUX_MAC.md`](../../docs/ARCHITETTURA_CROSS_PLATFORM_LINUX_MAC.md).

## Dipendenze di compilazione (Ubuntu / Debian / SteamOS)
```bash
sudo apt-get update
sudo apt-get install -y build-essential pkg-config libssl-dev libsqlite3-dev curl
```

## Compilazione e avvio
```bash
cargo build --release --bin retro-hub
chmod +x ./target/release/retro-hub
./target/release/retro-hub
```
