FROM gcc:latest
WORKDIR /app
COPY skup.c .
RUN gcc skup.c -o skup
CMD ["./skup"]
