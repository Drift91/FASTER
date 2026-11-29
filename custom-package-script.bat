@cd /d "%~dp0\FASTER"

git submodule update --init
dotnet publish --configuration Release -a x64 -p:PublishSingleFile=true --output ..\Release_x64 ./FASTER.csproj

@cd ..
pause
