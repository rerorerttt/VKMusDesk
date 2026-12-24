using System.Text.Json;

namespace VKMusicDesktop;

/// <summary>
/// Privacy-filtered lifecycle and request diagnostics for the embedded Mornye/Qobuz provider.
/// Never pass search text, account data, URLs, cookies, tokens, track IDs, or stream headers.
/// </summary>
internal static class MornyeDiagnostics
{
    public static void Write(string stage, object? details = null)
    {
        if (!AppLog.IsEnabled) return;
        try
        {
            AppLog.Write("MORNYE_DIAGNOSTICS", JsonSerializer.Serialize(new
            {
                provider = "Mornye",
                stage,
                details
            }));
        }
        catch { }
    }

    public static void WriteException(string stage, Exception exception, object? details = null)
    {
        if (!AppLog.IsEnabled) return;
        Write(stage, new
        {
            details,
            exception_type = exception.GetType().FullName,
            hresult = exception.HResult,
            exception = exception.ToString()
        });
    }
}
