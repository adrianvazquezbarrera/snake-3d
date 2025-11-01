FROM nginx:1.19.10-alpine

RUN rm /etc/nginx/conf.d/default.conf
RUN rm -rf /usr/share/nginx/html/*

COPY ./nginx.conf /etc/nginx/conf.d/default.conf
COPY ./src /usr/share/nginx/html

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
