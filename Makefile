CC = gcc
CFLAGS = -Wall -O2

TARGET = exploit
SRC = exploit.c

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)