FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
# Config basica: cache leve y gzip para el json de themes
RUN echo 'gzip on;' > /etc/nginx/conf.d/gzip.conf
EXPOSE 80
