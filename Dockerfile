FROM php:8.3-apache

WORKDIR /var/www/html

COPY cmd.php /var/www/html/cmd.php

EXPOSE 80
