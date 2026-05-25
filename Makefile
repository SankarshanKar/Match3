run: build
	@./bin/game

build: bin/game

bin/game: main.c | bin
	@cc main.c -o bin/game $(shell pkg-config --cflags --libs raylib)

bin:
	@mkdir -p bin

.PHONY: build run
