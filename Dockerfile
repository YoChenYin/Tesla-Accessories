FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY encyclopedia.html /usr/share/nginx/html/encyclopedia.html
COPY simulator.html /usr/share/nginx/html/simulator.html
COPY nginx-default.conf.template /etc/nginx/templates/default.conf.template
ENV PORT=8080
EXPOSE 8080
