#!/bin/sh
docker build --provenance=false -t illiquid-bond-valuation . && docker run --rm -v "$(pwd)/outputs:/app/outputs" illiquid-bond-valuation
