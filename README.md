# PulseTrace

![Build Status](https://img.shields.io/badge/build-passing-brightgreen)
![License](https://img.shields.io/badge/license-Apache%202.0-blue)
![Downloads](https://img.shields.io/badge/downloads-420k%2B-orange)
![Release](https://img.shields.io/badge/release-v1.14.2-informational)

**Lightweight, zero-config distributed tracing for modern microservices.**  
Get real-time latency insights, flame graphs, and cross-service trace correlation without the heavy memory footprint or vendor lock-in of full APM suites.

---

## Why PulseTrace?

Traditional APM agents add 15–30% memory overhead and require lengthy YAML configurations. PulseTrace runs as a sub-10ms sidecar or in-process library with zero runtime dependencies and native OpenTelemetry (OTLP) compatibility.

* **Zero Config:** Auto-instruments HTTP, gRPC, PostgreSQL, and Redis out of the box.
* **Tiny Footprint:** `< 8 MB` RSS memory usage under 10k spans/sec.
* **Local-First Triage:** Built-in terminal flame graph viewer for instant local debugging.
* **Standards Compliant:** Exports directly to Jaeger, Tempo, Zipkin, or any OTLP endpoint.

---

## Quick Start

### Install
```bash
# CLI & Local Collector
brew install pulsetrace/tap/pulsetrace

# Node.js / Python / Go SDKs
npm install @pulsetrace/node
pip install pulsetrace
go get [github.com/pulsetrace/pulsetrace](https://github.com/pulsetrace/pulsetrace)
