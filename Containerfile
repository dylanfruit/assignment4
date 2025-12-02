FROM fedora:latest

RUN dnf -y update && dnf -y install tuxpaint vim httpd
COPY myinfo.html /var/www/html/
EXPOSE 80
CMD httpd -D FOREGROUND 