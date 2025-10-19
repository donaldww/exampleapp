#!/usr/bin/env bash
set -euo pipefail
go fmt ./...
go test ./...
mkdir -p bin
app="${APP:-$(basename "$PWD")}"
go build -o "bin/${app}" "./cmd/${app}"
"./bin/${app}"
