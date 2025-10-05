FROM debian:stable-slim

COPY docker-course /bin/docker-course

CMD ["/bin/docker-course"]
#GOOS=linux GOARCH=amd64 go build