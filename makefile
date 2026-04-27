all:

trietoken: trietoken.cc
	g++ -Wall -Wextra $< -o $@

vocab.txt:
	wget https://huggingface.co/minishlab/potion-base-2M/raw/main/vocab.txt

model.safetensors:
	wget https://huggingface.co/minishlab/potion-base-2M/resolve/main/model.safetensors?download=true -O $@

clean:
	rm -f trietoken vocab.txt model.safetensors
