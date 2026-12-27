# Interactive Bash entrypoint.

# Bash compatibility entrypoint.
. "$HOME/.shell_common"

# macOS ships Bash 3, but the completion plugin requires Bash 4 or newer.
if [[ $- == *i* ]] && (( BASH_VERSINFO[0] < 4 )) && command -v brew >/dev/null 2>&1; then
    newer_bash="$(brew --prefix bash 2>/dev/null)/bin/bash"
    if [ "$newer_bash" != /bin/bash ] && [ -x "$newer_bash" ]; then
        if shopt -q login_shell; then
            exec "$newer_bash" -l
        else
            exec "$newer_bash" -i
        fi
    fi
fi

# Shell-specific interactive integrations.
case "$-" in
    *i*)
        if command -v fzf >/dev/null 2>&1; then
            eval "$(fzf --bash)"
            bash_fzf_completion="$HOME/.local/share/bash/fzf-tab-completion/bash/fzf-bash-completion.sh"
            if (( BASH_VERSINFO[0] >= 4 )) && [ -f "$bash_fzf_completion" ]; then
                export FZF_COMPLETION_OPTS="${FZF_COMPLETION_OPTS:+$FZF_COMPLETION_OPTS }--height=40% --layout=reverse --border"
                . "$bash_fzf_completion"
                # The managed grep shim runs rg, whose flags differ from grep's.
                if [ "$_fzf_bash_completion_grep" = 'builtin command grep' ]; then
                    _fzf_bash_completion_grep=/usr/bin/grep
                fi
                bind -x '"\t": fzf_bash_completion'
            fi
        fi
        if command -v zoxide >/dev/null 2>&1; then
            eval "$(zoxide init bash)"
        fi
        if command -v atuin >/dev/null 2>&1; then
            eval "$(atuin init bash)"
        fi
        if command -v starship >/dev/null 2>&1; then
            eval "$(starship init bash)"
        fi
        # Load after other prompt hooks so direnv updates the environment first.
        if command -v direnv >/dev/null 2>&1; then
            eval "$(direnv hook bash)"
        fi
        ;;
esac
