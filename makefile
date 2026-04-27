all:

trietoken: trietoken.cc
	g++ -Wall -Wextra $< -o $@

vocab.txt:
	wget https://huggingface.co/minishlab/potion-base-2M/raw/main/vocab.txt
