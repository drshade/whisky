KYYN ?= kyyn-v2

.PHONY: build verify kyyn-build kyyn-verify kyyn-collection-pages
build: kyyn-build
verify: kyyn-verify

kyyn-build:
	python3 scripts/render-kyyn.py --kyyn "$(KYYN)"

kyyn-verify:
	python3 scripts/render-kyyn.py --kyyn "$(KYYN)" --check

kyyn-collection-pages:
	python3 scripts/export-collection.py --kyyn "$(KYYN)"
