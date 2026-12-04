#!/bin/sh
# Fetch the latest commits for every submodule and merge them into the checkout.
set -eu

cd "$(dirname "$0")/.."
exec git submodule update --init --recursive --remote --merge
