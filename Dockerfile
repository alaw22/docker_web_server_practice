FROM debian:stable-slim

# COPY source destination
COPY docker_web_server_practice /bin/docker_web_server_practice

# Create environment variable for port number 
ENV PORT=8991

CMD ["/bin/docker_web_server_practice"]

