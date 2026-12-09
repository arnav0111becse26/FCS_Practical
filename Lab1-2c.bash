3. Build Automation (Makefile)
makefile
# Experiment 1-2: Automating Program Execution using Makefile
CC = gcc
CFLAGS = -Wall -g
TARGET = hello

all: $(TARGET)

$(TARGET): hello.c
	$(CC) $(CFLAGS) hello.c -o $(TARGET)

clean:
	rm -f $(TARGET)
