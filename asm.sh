#!/bin/bash
# Reinstall Arctis Sound Manager after SteamOS update

echo "=== Reinstalling Arctis Sound Manager ==="

# Official SteamOS/Steam Deck installation script (idempotent)
bash <(curl -fsSL https://raw.githubusercontent.com/loteran/Arctis-Sound-Manager/main/scripts/distrobox/steamos.sh) --reinstall

echo "=== Done. Please unplug and replug your headset ==="
