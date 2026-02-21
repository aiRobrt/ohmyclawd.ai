FROM nginx:alpine

# Copy only the static site content (avoid copying the Dockerfile into the served directory)
COPY index.html /usr/share/nginx/html/index.html
COPY dup/ /usr/share/nginx/html/dup/

EXPOSE 80
