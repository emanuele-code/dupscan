CXX    = g++
CFLAGS = -std=c++17 -Wall -Wextra -g



dupscan: main.o
	$(CXX) $(CFLAGS) -o dupscan main.cc



main.o: main.cc
	$(CXX) $(CFLAGS) -c main.cc main.o



clean:
	rm -rf main.o dupscan



.PHONY: clean