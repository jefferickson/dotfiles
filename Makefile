.PHONY: nvim-install-tools nvim-lint-format skills-link

nvim-install-tools:
	brew install stylua selene

nvim-lint-format:
	cd nvim && stylua . && selene .

link-skills:
	mkdir -p "$(HOME)/.agents/skills"
	@for dir in languages/skills/*/; do \
		name=$$(basename "$$dir"); \
		dest="$(HOME)/.agents/skills/$$name"; \
		if [ -e "$$dest" ] && [ ! -L "$$dest" ]; then \
			echo "skip $$name (real directory)"; \
			continue; \
		fi; \
		ln -sfn "$(CURDIR)/$$dir" "$$dest"; \
		echo "linked $$name -> $$dest"; \
	done
