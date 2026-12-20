FROM nginx:alpine

copy index.html /usr/share/nginix/html/index.html

EXPOSE 80
