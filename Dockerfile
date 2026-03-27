FROM alpine:3.20
COPY app /usr/local/bin/app
EXPOSE 8080
CMD ["app"]
