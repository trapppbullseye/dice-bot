run:
	python3 dice_bot.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile dice_bot.py

.PHONY: run test lint
