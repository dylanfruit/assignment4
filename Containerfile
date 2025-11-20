FROM fedora:latest

RUN dnf -y update && dnf -y install tuxpaint vim httpd
RUN touch /var/www/html/myinfo.html
RUN echo "Assignment4" >> /var/www/html/myinfo.html
EXPOSE 80
CMD httpd -D FOREGROUND 