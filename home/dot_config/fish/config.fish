set -x PATH ~/bin $PATH

# Add rust binaries to the PATH
set -x PATH /home/steve/.cargo/bin $PATH

# Disable the MOTD
set fish_greeting

# Added by LM Studio CLI (lms)
set -gx PATH $PATH /home/steve/.lmstudio/bin
# End of LM Studio CLI section


# opencode
fish_add_path /home/steve/.opencode/bin

# Hermes Agent — ensure ~/.local/bin is on PATH
fish_add_path "$HOME/.local/bin"
