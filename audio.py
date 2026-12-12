curl "https://api.proxyapi.ru/v1/audio/speech" \
    -H "Content-Type: application/json" \
    -H "Authorization: Bearer cRsLKlV8725X" \
    -d '{
        "model": "bytedance-seed/seed-tts-3-0",
        "input": "Привет!",
        "voice": "multi_male_mpho_v3_uranus_bigtts"
    }' \
    --output speech.mp3
