# ${REPO_NAME}

Project initialized and scaffolded automatically by Copilot CLI.

## Flask app
A minimal Flask app is available at `src/app.py` with routes:
- `/` -> greeting
- `/health` -> status
- `/add?a=1&b=2` -> returns sum

Run locally:

    python3 -m venv .venv
    . .venv/bin/activate
    pip install -r requirements.txt
    python src/app.py

Tests:

    . .venv/bin/activate
    PYTHONPATH=. pytest -q

[![codecov](https://codecov.io/gh/Enzim3-sudo/wolf/branch/main/graph/badge.svg)](https://codecov.io/gh/Enzim3-sudo/wolf)

# ${REPO_NAME}

Project initialized and scaffolded automatically by Copilot CLI.

## Description
Small Python placeholder project. Includes basic tests and CI.

## Quickstart
1. Create a virtual environment:

   python3 -m venv .venv
   . .venv/bin/activate

2. Install dependencies:

   pip install -r requirements.txt

3. Run the program:

   python src/main.py

## Tests
Run tests with pytest:

    pytest -q

CI runs tests on Python 3.8, 3.10 and 3.12.

## License
This project is licensed under the MIT License. See LICENSE.
\nOpenAPI: /openapi (docs/openapi.json)
