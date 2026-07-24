# n8n 2.x é uma imagem distroless (sem apk/apt).
# Então a gente COPIA um binario estatico do ffmpeg de outra imagem.
FROM n8nio/n8n:2.31.5

USER root
COPY --from=mwader/static-ffmpeg:7.1.1 /ffmpeg /usr/local/bin/ffmpeg
COPY --from=mwader/static-ffmpeg:7.1.1 /ffprobe /usr/local/bin/ffprobe
USER node
