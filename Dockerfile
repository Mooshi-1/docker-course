FROM debian:stable-slim

COPY docker-course /bin/docker-course

ENV PORT=8991

CMD ["/bin/docker-course"]
#GOOS=linux GOARCH=amd64 go build
#docker build . -t docker-course:latest
#docker run -p 8991:8991 docker-course