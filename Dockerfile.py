FROM debian:stable-slim
COPY main.py main.py
COPY books/ books/

RUN <<EOF
apt update
apt install -y python3
EOF

CMD ["python3", "main.py"]

#docker build -t bookbot -f Dockerfile.py .
#docker run bookbot