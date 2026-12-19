FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
# Config basica: cache leve y gzip para el json de themes
RUN echo 'gzip on;' > /etc/nginx/conf.d/gzip.conf
EXPOSE 80

HEALTHCHECK --interval=30s --timeout=3s --start-period=5s --retries=3 CMD wget -q -O /dev/null http://127.0.0.1/ || exit 1
