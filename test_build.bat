@echo off
cd /d "c:\Users\jetha\StudioProjects\recharge"
echo Running Flutter Doctor...
flutter doctor
echo.
echo Running Flutter Pub Get...
flutter pub get
echo.
echo Analyzing code...
flutter analyze
echo.
echo Done!
pause
