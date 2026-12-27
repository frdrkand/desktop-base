# desktop-base's shell, part two: syntax highlighting. It wraps every line-editor
# widget defined before it, so it is sourced last, after init.zsh and everything
# the host adds. See init.zsh for DESKTOP_ZSH_HIGHLIGHT.
: ${DESKTOP_ZSH_HIGHLIGHT:=/usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh}
if [[ -r $DESKTOP_ZSH_HIGHLIGHT ]]; then
  source "$DESKTOP_ZSH_HIGHLIGHT"
  ZSH_HIGHLIGHT_HIGHLIGHTERS=(main)
fi
