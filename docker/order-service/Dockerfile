FROM golang:1.22

WORKDIR /app

COPY . .

RUN go mod init order-service
RUN go mod tidy
RUN go build -o app main.go

EXPOSE 8003

CMD ["./app"]
