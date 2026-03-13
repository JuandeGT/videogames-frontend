#Imagen base fijada a Debian 12 (Bookworm) para que coincida con el backend
FROM debian:bookworm

LABEL org.opencontainers.image.authors="juagomten@alu.edu.gva.es"

#Actualizaciones + instalación de VIM + instalación del servidor web NGINX
RUN apt update && \
    apt install -y vim nginx

#Expongo el puerto de NGINX
EXPOSE 80

#Habilito nginx para que arranque en primer plano cada vez que el contenedor se inicie
ENTRYPOINT ["/bin/bash", "-c", "nginx -g 'daemon off;'"]