# ensure dotfiles bin directory is loaded first
PATH="$HOME/.bin:/usr/local/sbin:$PATH"

# asdf >= 0.16 is a Go binary from Homebrew; only its shims need to be on PATH
PATH="${ASDF_DATA_DIR:-$HOME/.asdf}/shims:$PATH"

# mkdir .git/safe in the root of repositories you trust
PATH=".git/safe/../../bin:$PATH"

export -U PATH
