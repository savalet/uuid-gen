FROM rust:latest

WORKDIR /usr/src/uuid-gen
COPY . .

RUN cargo install --path .

CMD ["./target/release/uuid-gen"]
