FROM ghcr.io/fascinatedwith/simplelinks:latest

COPY config/config.yml /app/config/config.yml
COPY config/public/ /app/config/public/
