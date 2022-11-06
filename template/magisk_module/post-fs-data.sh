
if [ "$(magisk magiskhide version | sed "s/MAGISKHIDE://")" -ge 1 ]; then
    touch "${0%/*}/disable"
fi

# Enhanced mode not support sulist yet
if magisk magiskhide sulist; then
    touch "${0%/*}/disable"
fi