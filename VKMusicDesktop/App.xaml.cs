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
    public static readonly string DirectoryPath = AppContext.BaseDirectory;
    public static readonly string LogPath = Path.Combine(DirectoryPath, "VK_TEST_diagnostics.log");
    public static readonly string CrashDumpPath = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "VKMusicDesktop", "CrashDumps");

    public static void Write(string source, string details)
    {
        try
        {
            string entry = "[" + DateTimeOffset.Now.ToString("O") + "] [" + Environment.ProcessId + "] " + source + Environment.NewLine + details + Environment.NewLine;
            lock (Sync)
            {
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
        base.OnStartup(e);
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