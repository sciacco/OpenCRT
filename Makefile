GH ?= gh

.PHONY: build-macos

# Dispatch the version of the workflow already pushed to fork/dev.
build-macos:
	$(GH) workflow run fork-macos.yml --repo sciacco/OpenCRT --ref fork/dev
