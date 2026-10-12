FROM debian:stable-slim
COPY boot-docker-server /bin/goserver
ENV PORT=8991
CMD ["/bin/goserver"]
