package main

import (
    "net/http"
    "[github.com/pulsetrace/pulsetrace/pkg/middleware](https://github.com/pulsetrace/pulsetrace/pkg/middleware)"
)

func main() {
    mux := http.NewServeMux()
    mux.HandleFunc("/orders", ordersHandler)

    // Wrap your handler — traces are captured automatically
    http.ListenAndServe(":8080", middleware.TraceHTTP("orders-service", mux))
}
