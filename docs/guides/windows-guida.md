# RetroHub — Windows (`x86_64`)

## Requisiti
- Windows 10 o Windows 11 (64-bit)
- Microsoft Edge o Google Chrome (per l'interfaccia WebView app-mode)

## Compilazione da sorgente
```powershell
cargo test --bin retro-hub
cargo build --release --bin retro-hub
```
L'eseguibile portabile viene generato in `target/release/retro-hub.exe`.
