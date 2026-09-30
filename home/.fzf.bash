# Setup fzf
# ---------
if [[ ! "$PATH" == */home/labor-client18/.fzf/bin* ]]; then
  PATH="${PATH:+${PATH}:}/home/labor-client18/.fzf/bin"
fi

eval "$(fzf --bash)"
