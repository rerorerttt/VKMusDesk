using Microsoft.Win32;
using System;
using System.IO;
using System.Text;
using System.Windows;
using System.Windows.Threading;

namespace VKMusicDesktop;

internal static class AppLog
{
    private static readonly object Sync = new();
    private static readonly string SettingsPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "diagnostics-enabled.txt");
    private static int _enabled = LoadEnabled() ? 1 : 0;
    private static long _settingsTimestamp = GetSettingsTimestamp();
    public static readonly string DirectoryPath = AppContext.BaseDirectory;
    public static readonly string LogPath = Path.Combine(DirectoryPath, "VK_TEST_diagnostics.log");
    public static readonly string CrashDumpPath = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "VKMusicDesktop", "CrashDumps");
    public static bool IsEnabled
    {
        get
        {
            long timestamp = GetSettingsTimestamp();
            if (timestamp != Interlocked.Read(ref _settingsTimestamp))
            {
                lock (Sync)
                {
                    if (timestamp != Interlocked.Read(ref _settingsTimestamp))
                    {
                        Volatile.Write(ref _enabled, LoadEnabled() ? 1 : 0);
                        Interlocked.Exchange(ref _settingsTimestamp, GetSettingsTimestamp());
                    }
                }
            }
            return Volatile.Read(ref _enabled) != 0;
        }
    }

    private static long GetSettingsTimestamp()
    {
        try { return File.GetLastWriteTimeUtc(SettingsPath).Ticks; }
        catch { return 0; }
    }

    private static bool LoadEnabled()
    {
        try
        {
            return !File.Exists(SettingsPath) ||
                !bool.TryParse(File.ReadAllText(SettingsPath).Trim(), out bool enabled) || enabled;
        }
        catch { return true; }
    }

    public static void SetEnabled(bool enabled)
    {
        Volatile.Write(ref _enabled, enabled ? 1 : 0);
        try
        {
            Directory.CreateDirectory(Path.GetDirectoryName(SettingsPath)!);
            string temporaryPath = SettingsPath + ".tmp";
            File.WriteAllText(temporaryPath, enabled ? "true" : "false", new UTF8Encoding(false));
            File.Move(temporaryPath, SettingsPath, overwrite: true);
        }
        catch { }
        finally
        {
            Interlocked.Exchange(ref _settingsTimestamp, GetSettingsTimestamp());
        }
    }

    public static void Write(string source, string details)
    {
        if (!IsEnabled) return;
        try
        {
            string entry = "[" + DateTimeOffset.Now.ToString("O") + "] [" + Environment.ProcessId + "] " + source + Environment.NewLine + details + Environment.NewLine;
            lock (Sync)
            {
                if (!IsEnabled) return;
                Directory.CreateDirectory(DirectoryPath);
                using var stream = new FileStream(LogPath, FileMode.Append, FileAccess.Write, FileShare.ReadWrite);
                using var writer = new StreamWriter(stream, new UTF8Encoding(false));
                writer.Write(entry);
                writer.Flush();
                stream.Flush(true);
            }
        }
        catch { }
    }

    public static void ConfigureNativeCrashDumps()
    {
        try
        {
            Directory.CreateDirectory(CrashDumpPath);
            using var key = Registry.CurrentUser.CreateSubKey(@"Software\Microsoft\Windows\Windows Error Reporting\LocalDumps\VKMusicDesktop.exe");
            key?.SetValue("DumpFolder", CrashDumpPath, RegistryValueKind.ExpandString);
            key?.SetValue("DumpType", 1, RegistryValueKind.DWord);
            key?.SetValue("DumpCount", 5, RegistryValueKind.DWord);
            Write("CRASH_DUMPS_CONFIGURED", "type=mini dumpCount=5 folder=" + CrashDumpPath);
        }
        catch (Exception ex) { Write("CRASH_DUMPS_CONFIGURATION_FAILED", ex.ToString()); }
    }
}

public partial class App : Application
{
    protected override void OnStartup(StartupEventArgs e)
    {
        base.OnStartup(e);
        if (e.Args.Length >= 3 && e.Args[0] == "--asio-host")
        {
            int hostExit = AsioHostMode.Run(e.Args);
            Shutdown(hostExit);
            return;
        }
        AppLog.ConfigureNativeCrashDumps();
        AppLog.Write("APP_START", "version=" + System.Reflection.Assembly.GetExecutingAssembly().GetName().Version + " os=" + Environment.OSVersion + " framework=" + System.Runtime.InteropServices.RuntimeInformation.FrameworkDescription);
        AppDomain.CurrentDomain.UnhandledException += (_, args) => AppLog.Write("FATAL_APPDOMAIN_UNHANDLED_EXCEPTION", "isTerminating=" + args.IsTerminating + Environment.NewLine + args.ExceptionObject);
        DispatcherUnhandledException += (_, args) =>
        {
            AppLog.Write("FATAL_DISPATCHER_UNHANDLED_EXCEPTION", args.Exception.ToString());
            args.Handled = true;
            try { MessageBox.Show("Произошла необработанная ошибка. Диагностика сохранена:\n" + AppLog.LogPath + "\n\n" + args.Exception.Message, "VK Music Desktop — ошибка", MessageBoxButton.OK, MessageBoxImage.Error); } catch { }
            Shutdown(-1);
        };
        TaskScheduler.UnobservedTaskException += (_, args) => { AppLog.Write("UNOBSERVED_TASK_EXCEPTION", args.Exception.ToString()); args.SetObserved(); };
        AppDomain.CurrentDomain.ProcessExit += (_, _) => AppLog.Write("APP_PROCESS_EXIT", "Process is exiting.");
        try
        {
            var window = new MainWindow();
            MainWindow = window;
            window.Show();
        }
        catch (Exception ex)
        {
            AppLog.Write("FATAL_MAIN_WINDOW_CREATION", ex.ToString());
            try { MessageBox.Show("Не удалось запустить окно приложения. Лог:\n" + AppLog.LogPath + "\n\n" + ex.Message, "VK Music Desktop — ошибка запуска", MessageBoxButton.OK, MessageBoxImage.Error); } catch { }
            Shutdown(-1);
        }
    }
}