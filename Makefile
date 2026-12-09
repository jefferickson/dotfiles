.PHONY: nvim-install-tools nvim-lint-format link-skills link-configs

define CONFIG_LINKS
.zshrc|$(HOME)/.zshrc
.p10k.zsh|$(HOME)/.p10k.zsh
.tmux.conf|$(HOME)/.tmux.conf
.gitconfig|$(HOME)/.gitconfig
nvim|$(HOME)/.config/nvim
zed-settings.json|$(HOME)/.config/zed/settings.json
zed-keymap.json|$(HOME)/.config/zed/keymap.json
languages/.finnish-word.sh|$(HOME)/.finnish-word.sh
languages/.norwegian-word.sh|$(HOME)/.norwegian-word.sh
languages/.swedish-word.sh|$(HOME)/.swedish-word.sh
endef
export CONFIG_LINKS
# not included above:
# - DefaultKeyBinding.dict|$(HOME)/Library/KeyBindings/DefaultKeyBinding.dict
# - karabiner.json|$(HOME)/.config/karabiner/karabiner.json
# - imgs/*|$(HOME)/*

nvim-install-tools:
	brew install stylua selene

nvim-lint-format:
	cd nvim && stylua . && selene .

link-skills:
	mkdir -p "$(HOME)/.agents/skills"
	@for dir in languages/skills/*/; do \
		name=$$(basename "$$dir"); \
		dest="$(HOME)/.agents/skills/$$name"; \
		target="$(CURDIR)/$$dir"; \
		if [ -e "$$dest" ] && [ ! -L "$$dest" ]; then \
			echo "skip $$name (real directory)"; \
			continue; \
		fi; \
		if [ -L "$$dest" ] && [ "$$(readlink "$$dest")" = "$$target" ]; then \
			echo "skip $$name (already linked)"; \
			continue; \
		fi; \
		ln -sfn "$$target" "$$dest"; \
		echo "linked $$name -> $$dest"; \
	done

link-configs:
	@printf '%s\n' "$$CONFIG_LINKS" | while IFS='|' read -r src dest; do \
		if [ -z "$$src" ]; then continue; fi; \
		name=$$src; \
		mkdir -p "$$(dirname "$$dest")"; \
		target="$(CURDIR)/$$src"; \
		if [ -e "$$dest" ] && [ ! -L "$$dest" ]; then \
			echo "skip $$dest (real file)"; \
			continue; \
		fi; \
		if [ -L "$$dest" ] && [ "$$(readlink "$$dest")" = "$$target" ]; then \
			echo "skip $$name (already linked)"; \
			continue; \
		fi; \
		ln -sfn "$$target" "$$dest" || exit 1; \
		echo "linked $$src -> $$dest"; \
	done
