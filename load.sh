{
    command="pip install pynput --break-system-packages && python3 main.py"
    /bin/bash -c "$command" || powershell -c "$command"
} || {
    echo "error on load"
}
