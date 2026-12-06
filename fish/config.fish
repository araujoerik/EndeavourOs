if status is-interactive
    # Commands to run in interactive sessions can go here
    set -g fish_greeting ""
    starship init fish | source
end

# aliases
alias gs "git status"
alias ga "git add"
alias gc "git commit -m"
alias gpush "git push -u origin main"
alias update "sudo pacman -Syu"
alias install "sudo pacman -Sy"
alias remove "sudo pacman -Rs"
alias search "sudo pacman -Ss"
alias info "sudo pacman -Si"

# Theme
fish_config theme choose catppuccin-mocha --color-theme=dark
