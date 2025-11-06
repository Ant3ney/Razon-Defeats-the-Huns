setlocal

set ubt_path=C:\Program Files\Epic Games\UE_5.6\Engine\Binaries\DotNet\UnrealBuildTool\UnrealBuildTool.exe
set project_path=C:\Users\antho\Desktop\AnthonysFolder\Games\nvim_practice_env_01\nvim_practice_env_01.uproject
set project_name=nvim_practice_env_01
set output_dir=C:\Users\antho\Desktop\AnthonysFolder\Games\nvim_practice_env_01\DevSpace\Anthony

"%ubt_path%" -mode=generateclangdatabase -project="%project_path%" -game -engine "%project_name%Editor" development -outputdir="%output_dir%" win64

endlocal
