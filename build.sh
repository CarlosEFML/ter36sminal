rm -rf ./build
mkdir ./build

mkdir ./build/ter36sminal
cp ./scripts/ter36sminal.sh ./build/

gcc -std=c99 -O2 -Wall -Wextra \
    ter36sminal.c \
    -o ./build/ter36sminal/ter36sminal \
    $(sdl2-config --cflags --libs) \
    -lutil
