FROM nginx:1.31.1

COPY config/nginx.conf /etc/nginx/


WORKDIR /app