# Official LibreChat image
FROM ghcr.io/danny-avila/librechat:latest

# Render web service must listen on 0.0.0.0:$PORT.
ENV HOST=0.0.0.0
ENV PORT=10000
EXPOSE 10000

COPY librechat.yaml /app/librechat.yaml
