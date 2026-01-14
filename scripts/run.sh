#!/bin/bash
# --------------------------------------
# Запуск AuthApp
# --------------------------------------

CONFIG_PATH="configs/config.toml"

if [ ! -f "$CONFIG_PATH" ]; then
    echo "Конфигурационный файл $CONFIG_PATH не найден!"
    exit 1
fi

echo "Запуск AuthApp с конфигурацией $CONFIG_PATH..."
./build/release/authapp --config "$CONFIG_PATH"