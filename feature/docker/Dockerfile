FROM ubuntu:22.04

LABEL maintainer="karthik@example.com"

RUN apt-get update && \
    apt-get install -y nginx

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
