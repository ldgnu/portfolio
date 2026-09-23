# portfolio — solisjavier.com.ar

Sitio personal de Javier Solís (https://solisjavier.com.ar).

- `index.html` — sitio completo (self-contained: CSS/JS inline, themes, terminal UI)
- `Dockerfile` + `docker-compose.yml` — nginx:alpine en la red `proxy` de Docker, detrás de Nginx Proxy Manager + Cloudflare Tunnel (sin puertos publicados al host)

Deploy: `sudo docker compose up -d --build`
