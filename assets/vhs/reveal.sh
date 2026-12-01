reveal() {
    local line count=0
    printf '\033[?25l\033[1m'
    while IFS= read -r line || [[ -n $line ]]; do
        printf '%s\n' "$line"
        if (( ++count % 4 == 0 )); then
            sleep 0.10
        fi
    done
    printf '\033[0m'
}
