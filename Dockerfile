FROM debian:stable-slim

# COPY source destination
COPY docker_web_server_practice /bin/docker_web_server_practice

CMD ["/bin/docker_web_server_practice"]


