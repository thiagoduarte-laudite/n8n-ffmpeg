# n8n + ffmpeg para o Railway
# Troque <SUA_VERSAO> pela MESMA versão que já está rodando hoje
# (veja no rodapé da tela do n8n, ex: 1.112.3 -> FROM n8nio/n8n:1.112.3).
# Use a mesma versão (ou mais nova) da que já migrou seu banco, nunca uma mais antiga.
FROM n8nio/n8n:2.31.5

USER root
RUN apk add --no-cache ffmpeg
USER node
