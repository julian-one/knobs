.PHONY: install lab clean

install:
	python3.14 -m venv .venv
	.venv/bin/pip install -r requirements.txt

lab:
	.venv/bin/jupyter lab

clean:
	rm -rf .venv
