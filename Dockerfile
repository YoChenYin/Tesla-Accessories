FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY encyclopedia.html /usr/share/nginx/html/encyclopedia.html
EXPOSE 80
