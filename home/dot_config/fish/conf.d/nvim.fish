if type -q nvim
    set -x EDITOR nvim
    abbr vim nvim
    abbr lazyvim NVIM_APPNAME=lazyvim-default nvim

    abbr cfg "nvim ~/.config/"

    function cdiff
        nvim -c ":CodeDiff $argv"
    end
end
