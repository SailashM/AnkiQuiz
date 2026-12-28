@echo off
cd /d "%~dp0"
title AnkiQuiz - MCQ Spaced Repetition
echo Starting AnkiQuiz on http://127.0.0.1:8765 ...
echo Close this window to stop the app.
"%~dp0.venv\Scripts\python.exe" "%~dp0launch.py"
pause
