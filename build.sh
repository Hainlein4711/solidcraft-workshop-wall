#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
CLI="${SOLIDCRAFT_CLI:-solidcraft-cli}"
(cd crate && cargo test --quiet && cargo build --release --target wasm32-unknown-unknown)
wasm-tools component new crate/target/wasm32-unknown-unknown/release/workshop_wall.wasm -o workshop-wall/workshop-wall.wasm
"$CLI" plugin check workshop-wall
"$CLI" plugin test workshop-wall --require-cases
rm -f workshop-wall.zip
(cd workshop-wall && zip -q ../workshop-wall.zip plugin.json workshop-wall.wasm)
echo "done: workshop-wall.zip"
