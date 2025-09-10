@echo off
echo Testing jpackage with explicit directory chooser...

jpackage ^
  --name VisionSyncServer ^
  --dest target\dist ^
  --app-version 1.0.0 ^
  --vendor "My Corp" ^
  --module com.example.javafxtest/com.example.javafxtest.MainApp ^
  --icon src\main\resources\icon.ico ^
  --module-path target\classes;target\mods ^
  --win-menu ^
  --win-shortcut ^
  --win-dir-chooser ^
  --install-dir VisionSyncServer ^
  --type msi ^
  --win-upgrade-uuid 2d2d99d1-3dfa-4190-8f8e-d1d4a9a8f4ab ^
  --description "视觉同步服务端 - Java应用程序启动器"

echo Done! Check target\dist for the MSI file.
pause