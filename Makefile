# Makefile simples
CC = gcc
CFLAGS = -std=c99 -O2 -Wall -Wextra

all: detective

detective: main.c
	$(CC) $(CFLAGS) -o detective main.c

clean:
	$(RM) detective detective.exe
