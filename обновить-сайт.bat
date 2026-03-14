@echo off
echo Копирую заметки из Obsidian...
xcopy /E /I /Y "C:\Users\zao4nik\Documents\Obsidian\_Батин ВАИБ\Обучение\_CapCut\Батин_ВАИБ_CapCut" "C:\Users\zao4nik\quartz\content"

echo Отправляю на GitHub...
cd /d C:\Users\zao4nik\quartz
git add .
git commit -m "Обновление курса"
git push origin v4

echo.
echo Готово! Сайт обновится через 2-3 минуты.
pause
