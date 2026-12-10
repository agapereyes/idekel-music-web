#!/usr/bin/env bash
# Descarga las fotos generadas con Higgsfield a assets/fotos/
set -e
cd "$(dirname "$0")/.."
mkdir -p "assets/fotos/music" && curl -fsSL -o "assets/fotos/music/publico-fiesta-noche.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_195933_ebbbc751-f04d-49a1-accd-a431bcfc6322.png"
mkdir -p "assets/fotos/music" && curl -fsSL -o "assets/fotos/music/boda-mesa-y-pista.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200249_9f2fd3a7-b343-4152-a1a3-22d2781cf397.png"
mkdir -p "assets/fotos/live" && curl -fsSL -o "assets/fotos/live/bajo-electrico-escenario.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200009_82a3df70-5608-402b-9fea-04197d5eab8c.png"
mkdir -p "assets/fotos/live" && curl -fsSL -o "assets/fotos/live/cajon-y-percusiones.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200312_90152ae2-e6f2-469c-8a6c-79a2e8bc0a34.png"
mkdir -p "assets/fotos/acoustic" && curl -fsSL -o "assets/fotos/acoustic/manos-guitarra-acustica.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200040_a959ea47-5dde-4d03-8490-90f7143bed42.png"
mkdir -p "assets/fotos/regional" && curl -fsSL -o "assets/fotos/regional/bajo-quinto-y-guitarra.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200116_c7f35977-d2b1-46dc-8131-467caf730213.png"
mkdir -p "assets/fotos/rondalla" && curl -fsSL -o "assets/fotos/rondalla/serenata-ventana.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200146_806a2fcc-6822-4589-9a56-d0f768fca238.png"
mkdir -p "assets/fotos/coro" && curl -fsSL -o "assets/fotos/coro/coro-iglesia.png" "https://d8j0ntlcm91z4.cloudfront.net/user_3KPtDfEM4UwkihhrrNCScFXiaQp/hf_20261210_200218_17138b81-82c6-4635-a2f0-6cd957140190.png"
echo "Listo: $(ls -R assets/fotos | grep -c png) fotos en assets/fotos/"
