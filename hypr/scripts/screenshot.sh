!#/bin/zsh

# Папка для скриншотов
SAVE_DIR="$HOME/Pictures/Screenshots"
mkdir -p "$SAVE_DIR"

# Имя файла по дате и времени
FILE="$SAVE_DIR/screenshot_$(date +'%Y-%m-%d_%H-%M-%S').png"

# Выбор области и сохранение
grim -g "$(slurp)" "$FILE"

# Всплывающее уведомление
notify-send "Screenshot saved" "$FILE"
