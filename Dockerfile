# n8n + ffmpeg para o Railway
# A imagem do n8n 2.x é baseada em Debian, então o instalador é apt-get (não apk).
FROM n8nio/n8n:2.31.5

USER root
RUN apt-get update \
    && apt-get install -y --no-install-recommends ffmpeg \
    && rm -rf /var/lib/apt/lists/*
USER node
