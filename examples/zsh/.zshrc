# A host's ~/.zshrc: desktop-base's shell around the host's own lines. desktop-base's zsh/
# is linked (or copied) at ~/.config/zsh/desktop.

# Where oh-my-zsh and the plugins live here, if not the defaults init.zsh names.
# DESKTOP_OMZ=$HOME/.oh-my-zsh

source ~/.config/zsh/desktop/init.zsh

# ---- the host's own ----
[[ -r $HOME/.zshrc.local ]] && source "$HOME/.zshrc.local"

# Last, after everything that defines line-editor widgets.
source ~/.config/zsh/desktop/finish.zsh
