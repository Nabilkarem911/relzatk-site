FROM nginx:alpine
COPY index.html terms.html privacy.html /usr/share/nginx/html/
