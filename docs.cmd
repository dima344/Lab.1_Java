@echo off
echo Генерація Javadoc...
javadoc -d docs -sourcepath sources -subpackages ua.edu.sumdu.j2se.pr1
echo.
echo Документація створена! Відкрийте файл docs\index.html у браузері.
pause