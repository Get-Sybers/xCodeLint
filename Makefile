# The gate of a pull request: XCodeLint, built from this checkout, over this repository.
.PHONY: conform

conform:
	swift run XCodeLint .
