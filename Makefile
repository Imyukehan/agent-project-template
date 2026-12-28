TASKS := setup dev test check build

.PHONY: help $(TASKS)

help:
	@for task in $(TASKS); do \
		if [ -x "scripts/$$task" ] && [ -f "scripts/$$task" ]; then \
			printf 'make %-8s scripts/%s\n' "$$task" "$$task"; \
		else \
			printf 'make %-8s 未接入\n' "$$task"; \
		fi; \
	done

$(TASKS):
	@if [ ! -f "scripts/$@" ] || [ ! -x "scripts/$@" ]; then \
		printf '%s\n' 'make $@ 未接入，需要可执行脚本 scripts/$@' >&2; exit 1; \
	fi
	@./scripts/$@
