using UnrealBuildTool;
using System.Collections.Generic;

public class FrontierTarget : TargetRules
{
    public FrontierTarget(TargetInfo Target) : base(Target)
    {
        Type = TargetType.Game;
        DefaultBuildSettings = BuildSettingsVersion.V2;

        // ✅ Modern C++ and include order for UE 5.6
        CppStandard = CppStandardVersion.Cpp20;
        IncludeOrderVersion = EngineIncludeOrderVersion.Unreal5_6;

        // ✅ Allow your target to override settings even under installed engine
        bOverrideBuildEnvironment = true;

        ExtraModuleNames.AddRange(new string[] { "Frontier" });
    }
}
