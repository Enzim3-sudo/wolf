.PHONY: venv install test run format

venv:
	python3 -m venv .venv

install: venv
	. .venv/bin/activate && python -m pip install --upgrade pip && python -m pip install -r requirements.txt

test:
	. .venv/bin/activate && PYTHONPATH=. pytest -q

run:
	. .venv/bin/activate && python src/app.py

format:
	. .venv/bin/activate && python -m pip install -q black isort && black . && isort .
