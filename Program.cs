using System;
using System.Collections.Generic;
using System.Linq;

namespace stealabrainrotloader;

public static class BuildInfo
{
    public const string Version = "22aj-f58165";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// 5ezy-e04d
# ahugzm
