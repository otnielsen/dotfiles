if ! [[ "$PATH" =~ $HOME/.local/bin ]]; then
    export PATH=$HOME/.local/bin${PATH:+:$PATH}
fi

export XDG_DATA_HOME=$HOME/.local/share
export XDG_CONFIG_HOME=$HOME/.config
export XDG_STATE_HOME=$HOME/.local/state
export XDG_CACHE_HOME=$HOME/.cache

export EDITOR=nvim
export VISUAL=$EDITOR
export TERMINAL=alacritty
export BROWSER=firefox
export LESS='-RFM'
export PAGER="less"
export BAT_PAGER="$PAGER"
export MANPAGER="bat --strip-ansi=always -plman"
export FZF_DEFAULT_OPTS='--tmux --reverse --cycle --no-scrollbar --no-mouse'

export CC=clang
export CXX=clang++
export CFLAGS='-march=native -mtune=native -O3 -flto=thin -DNDEBUG'
export CXXFLAGS="$CFLAGS"
export LDFLAGS="$CFLAGS -fuse-ld=mold -s -Wl,--as-needed"
export CMAKE_GENERATOR=Ninja

export NODE_REPL_HISTORY=$XDG_STATE_HOME/node_repl_history
export MYSQL_HISTFILE=$XDG_STATE_HOME/mysql_history
export PYTHON_HISTORY=$XDG_STATE_HOME/python_history
export SQLITE_HISTORY=$XDG_STATE_HOME/sqlite_history

export NPM_CONFIG_USERCONFIG=$XDG_CONFIG_HOME/npm/npmrc
export INPUTRC=$XDG_CONFIG_HOME/readline/inputrc

# shellcheck source=/dev/null
[ -f ~/.bashrc ] && source ~/.bashrc
