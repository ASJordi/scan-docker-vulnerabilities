FROM httpd:2.4.63-alpine3.21

COPY ./index.html /usr/local/apache2/htdocs/
