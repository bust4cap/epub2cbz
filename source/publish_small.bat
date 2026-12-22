@echo off
dotnet publish epub2cbz.csproj -r win-x64 -c Release -f net9.0-windows7.0 -o bin\epub2cbz\ /p:SelfContained=false /p:PublishSingleFile=true /p:DebugType=None /p:DebugSymbols=false
pause