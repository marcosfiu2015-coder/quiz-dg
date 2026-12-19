FROM nginx:1.27-alpine
COPY index.html logo.png capa.png favicon.png apple-touch-icon.png /usr/share/nginx/html/
EXPOSE 80
