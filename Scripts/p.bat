setlocal

set ubt_path=C:\Program Files\Epic Games\UE_5.6\Engine\Binaries\DotNet\UnrealBuildTool\UnrealBuildTool.dll
set project_path=C:\Users\antho\Desktop\AnthonysFolder\Games\nvim_practice_env_01\nvim_practice_env_01.uproject
set project_name=nvim_practice_env_01
set output_dir=C:\Users\antho\Desktop\AnthonysFolder\Games\nvim_practice_env_01\DevSpace\Anthony

powershell -noprofile -command "dotnet \"\"\"%ubt_path%\"\"\" -project="%project_path%" "%project_name%Editor" development win64 -waitmutex -frommsbuild -arcitecture=x64"

endlocal
