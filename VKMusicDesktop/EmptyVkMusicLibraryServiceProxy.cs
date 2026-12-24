using System.Reflection;

namespace VKMusicDesktop;

/// <summary>
/// Empty adapter used by the Mornye visual-only workspace. It never performs
/// network requests or accesses VK; the workspace is also non-interactive.
/// </summary>
internal class EmptyVkMusicLibraryServiceProxy : DispatchProxy
{
    public EmptyVkMusicLibraryServiceProxy() { }

    protected override object? Invoke(MethodInfo? targetMethod, object?[]? args)
    {
        if (targetMethod is null)
            throw new InvalidOperationException("Mornye visual adapter received an unknown call.");

        if (targetMethod.Name == "get_SimilarPlaylistMaxTracks")
            return 600;
        if (targetMethod.Name == "set_SimilarPlaylistMaxTracks")
            return null;

        Type returnType = targetMethod.ReturnType;
        if (returnType == typeof(Task))
            return Task.CompletedTask;

        if (returnType.IsGenericType && returnType.GetGenericTypeDefinition() == typeof(Task<>))
        {
            Type valueType = returnType.GetGenericArguments()[0];
            object? value = CreateEmptyValue(valueType);
            MethodInfo fromResult = typeof(Task).GetMethods(BindingFlags.Public | BindingFlags.Static)
                .Single(method => method.Name == nameof(Task.FromResult) && method.IsGenericMethodDefinition);
            return fromResult.MakeGenericMethod(valueType).Invoke(null, new[] { value });
        }

        return returnType.IsValueType ? Activator.CreateInstance(returnType) : null;
    }

    private static object? CreateEmptyValue(Type valueType)
    {
        if (valueType == typeof(string))
            return string.Empty;

        if (valueType.IsGenericType && valueType.GetGenericTypeDefinition() == typeof(IReadOnlyList<>))
            return Array.CreateInstance(valueType.GetGenericArguments()[0], 0);

        if (valueType.IsGenericType && valueType.GetGenericTypeDefinition() == typeof(IReadOnlyCollection<>))
            return Array.CreateInstance(valueType.GetGenericArguments()[0], 0);

        if (valueType.IsGenericType && valueType.GetGenericTypeDefinition() == typeof(IEnumerable<>))
            return Array.CreateInstance(valueType.GetGenericArguments()[0], 0);

        return valueType.IsValueType ? Activator.CreateInstance(valueType) : null;
    }
}
