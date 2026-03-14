FROM gcc:latest
WORKDIR /app
COPY plus.c .
RUN gcc plus.c -O plus
CMD ["./plus"]
