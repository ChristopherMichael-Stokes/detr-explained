.venv/bin/python: pyproject.toml uv.lock Makefile
	uv sync --frozen --compile-bytecode --all-extras
	touch $@

