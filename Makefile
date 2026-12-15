.PHONY: all repo
all:
	$(MAKE) -C core/netcheck

repo: all
	test -n "$(KEY)" && test -n "$(VERSION)"
	python3 ../gpm/gpm.py --repo build/repo build "$(VERSION)" build/netcheck.elf --key "$(KEY)"
