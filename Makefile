# Makefile for the S-DES program

# Compiler to use
CC = gcc

# Target executable name
TARGET = sdes

# Source files
SRCS = sdes.c

# Compiler flags:
# -Wall: Enable all warnings for robust code
# -Wextra: Enable extra warnings
# -O2:   Enable optimizations
# -g:    Include debug symbols
CFLAGS = -Wall -Wextra -O2 -g

# Linker flags:
# -lm: Link with the math library (libm)
LDFLAGS = -lm

# The default goal: build the executable
all: $(TARGET)

$(TARGET): $(SRCS)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRCS) $(LDFLAGS)

# Clean up build artifacts
clean:
	rm -f $(TARGET)

.PHONY: all clean
