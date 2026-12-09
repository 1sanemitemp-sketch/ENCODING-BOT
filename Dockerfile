FROM python:3.10-slim-bookworm
...
RUN apt-get update && apt-get install -y \
    ffmpeg git wget pv jq python3-dev \
    mediainfo gcc libsm6 libxext6 \
    libfontconfig1 libxrender1 libgl1 \
 && rm -rf /var/lib/apt/lists/*
