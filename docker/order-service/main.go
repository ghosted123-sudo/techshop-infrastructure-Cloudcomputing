package main

import (
	"fmt"
	"net/http"
)

func handler(w http.ResponseWriter, r *http.Request) {
	fmt.Fprintf(w, "Order service running")
}

func main() {
	http.HandleFunc("/", handler)
	http.ListenAndServe(":8003", nil)
}
