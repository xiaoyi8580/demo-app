FROM kind-registry:5000/nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
