.PHONY: all install rebuild

all: rebuild

install: HOST ?= pc

install:
	@nixos-install --flake "path:.#$(HOST)"


rebuild: HOST ?=

rebuild:
	@nixos-rebuild switch --flake "path:.#$(HOST)"
