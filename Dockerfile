FROM nginx:latest
MAINTAINER Chaithanya c@gmail.com
COPY . /usr/share/nginx/html
expose 80
