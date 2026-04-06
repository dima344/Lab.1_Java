@echo off
echo Створення JAR-архіву...
jar cvfm build\program.jar res\manifest.mf -C classes .
echo.
echo Архів program.jar успішно створено у папці build!
echo Запуск програми з архіву:
echo ----------------------------------------
java -jar build\program.jar
echo ----------------------------------------
pause