FROM php:8.2-apache

RUN docker-php-ext-install pdo_mysql

COPY index.php /var/www/html/
COPY css /var/www/html/css
COPY image_data /var/www/html/image_data
COPY config.docker.php /var/www/html/config.php

EXPOSE 80
