FROM gcc:latest
WORKDIR /app
COPY plus.c .
RUN gcc plus.c -D plus
CMD ["./plus"]
