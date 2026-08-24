#!/bin/sh
set -e
docker build -f benzhi.Dockerfile -t go-data-bug678:local .
