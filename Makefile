setup:
	uv sync
	pre-commit install

lint:
	uv run ruff check .
	uv run mypy src

test:
	uv run pytest --cov=src