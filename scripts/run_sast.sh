#!/bin/bash
# --------------------------------------
# Запуск SAST анализа
# --------------------------------------

echo "Запуск bearer"
./bin/bearer scan --output sast_results/bearer.txt .

echo "Анализ завершён, результаты в sast_results"
