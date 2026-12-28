#!/bin/bash

R36S_SHELL=/bin/bash
DIR="$(cd "$(dirname "$0")" && pwd)"

cd "$DIR/ter36sminal"
# ./ter36sminal --font large
# ./ter36sminal --font normal
./ter36sminal --font small
