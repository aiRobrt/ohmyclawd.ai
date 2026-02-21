FROM nginx:alpine

# Static single-page site
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
