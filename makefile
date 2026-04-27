all:

trietoken: trietoken.cc
	g++ -Wall -Wextra $< -o $@
