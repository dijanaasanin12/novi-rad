FROM gcc:latest
WORKDIR /app
COPY plus.c .
RUN gcc plus.c -o plus
CMD ["./plus"]
