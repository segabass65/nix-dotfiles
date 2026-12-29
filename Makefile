HOST ?= pc


.PHONY: rebuild

rebuild:
	@nixos-rebuild switch --flake "path:.#$(HOST)"
