FROM nginx:alpine
COPY index.html style.css main.js /usr/share/nginx/html/
EXPOSE 80
