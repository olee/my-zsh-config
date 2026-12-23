zshenv_dir=${${(%):-%x}:A:h}

# Important settings to load for interactive sessions triggered from windows side
if [[ "$(uname -r)" == *"microsoft"* ]]; then
    alias wsl=wsl.exe

    # Use Windows browser by default
    export BROWSER=wslview

    # Use forwarded ssh agent socket (see https://sxda.io/posts/sharing-ssh-agent-wsl/#my-preferred-solution)
    export SSH_AUTH_SOCK=${XDG_RUNTIME_DIR}ssh/ssh-agent.sock
fi

# Add ./bin to PATH
export PATH="$PATH:$zshenv_dir/bin"

# opencode
export PATH=/home/bzeutzheim/.opencode/bin:$PATH
