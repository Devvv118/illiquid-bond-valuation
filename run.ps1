docker build --provenance=false -t illiquid-bond-valuation .; if ($?) { docker run --rm -v "${PWD}/outputs:/app/outputs" illiquid-bond-valuation }
