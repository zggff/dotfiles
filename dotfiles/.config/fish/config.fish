set LANG en_US.UTF-8
set LC_ALL en_US.UTF-8
set EDITOR 'nvim'
set VISUAL_EDITOR $EDITOR
set VISUAL $EDITOR
set BUN_INSTALL "$HOME/.bun"
set VCPKG_ROOT /Users/maxgiga/.vcpkg
set VULKAN_SDK /Users/maxgiga/VulkanSDK/1.4.321.0/macOS
set JAVA_HOME $(/usr/libexec/java_home -v 21)

set -g fish_key_bindings fish_vi_key_bindings

fish_add_path /opt/homebrew/bin/
fish_add_path /opt/homebrew/sbin/
fish_add_path ~/.local/bin/
fish_add_path ~/bin/
fish_add_path ~/dev/opt/bin/
fish_add_path /Applications/calibre.app/Contents/MacOS/
fish_add_path /Applications/Docker.app/Contents/Resources/bin
fish_add_path /usr/local/texlive/2025basic/bin/universal-darwin
fish_add_path $BUN_INSTALL/bin:$PATH
fish_add_path ~/.cargo/bin


alias ls eza
alias clangl /opt/homebrew/opt/llvm/bin/clang


starship init fish | source
