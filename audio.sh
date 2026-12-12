curl "https://api.proxyapi.ru/v1/audio/speech" \
    -H "Content-Type: application/json" \
    -H "Authorization: Bearer sk-OBonIoGqDw4UYu6ikGN5tH9b594sJ0Y5" \
    -d '{
        "model": "qwen/qwen-audio-3.1-tts-plus",
        "input": "Кошки — это милые и пушистые домашние животные,
        которые дарят людям радость и тепло. Они любят играть, спать,
        исследовать окружающий мир и получать внимание от хозяев.
        Кошки очень ласковые, умные и независимые.
        Они могут стать настоящими друзьями человека и сделать каждый день немного счастливее.",
        "voice": "longanlingxin_v3.1"
    }' \
    --output speech-qwen.mp3
