@echo off
echo ========================================
echo   Iniciando servidor UniBus
echo ========================================
echo.

cd /d "%~dp0"

echo Activando entorno virtual...
call venv\Scripts\activate.bat

echo.
echo Ejecutando servidor Django...
echo.
echo El servidor estara disponible en:
echo   - Frontend: http://127.0.0.1:8000/
echo   - Admin: http://127.0.0.1:8000/admin/
echo.
echo Presiona Ctrl+C para detener el servidor
echo.

python manage.py runserver

pause

