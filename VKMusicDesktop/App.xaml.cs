using System;
using System.IO;
using System.Text;
using System.Windows;
using System.Windows.Threading;

namespace VKMusicDesktop;

public partial class App : Application
{
    private static readonly string LogPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "startup.log");

    protected override void OnStartup(StartupEventArgs e)
    {
        AppDomain.CurrentDomain.UnhandledException += (_, args) =>
            WriteLog("AppDomain.UnhandledException", args.ExceptionObject?.ToString() ?? "Unknown error");

        DispatcherUnhandledException += (_, args) =>
        {
            WriteLog("DispatcherUnhandledException", args.Exception.ToString());
            args.Handled = true;
            ShowStartupError(args.Exception);
            Shutdown(-1);
        };

        TaskScheduler.UnobservedTaskException += (_, args) =>
        {
            WriteLog("TaskScheduler.UnobservedTaskException", args.Exception.ToString());
            args.SetObserved();
        };

        base.OnStartup(e);

        try
        {
            var window = new MainWindow();
            MainWindow = window;
            window.Show();
        }
        catch (Exception ex)
        {
            WriteLog("MainWindow creation failed", ex.ToString());
            ShowStartupError(ex);
            Shutdown(-1);
        }
    }

    private static void ShowStartupError(Exception exception)
    {
        try
        {
            MessageBox.Show(
                "Приложение завершило запуск с ошибкой. Диагностический файл сохранён здесь:\n" +
                LogPath + "\n\n" + exception.Message,
                "VK Music Desktop — ошибка запуска",
                MessageBoxButton.OK,
                MessageBoxImage.Error);
        }
        catch
        {
            // The log remains available even if a dialog cannot be displayed.
        }
    }

    private static void WriteLog(string source, string details)
    {
        try
        {
            string? directory = Path.GetDirectoryName(LogPath);
            if (!string.IsNullOrEmpty(directory))
                Directory.CreateDirectory(directory);

            File.AppendAllText(
                LogPath,
                $"[{DateTimeOffset.Now:O}] {source}{Environment.NewLine}{details}{Environment.NewLine}{Environment.NewLine}",
                Encoding.UTF8);
        }
        catch
        {
            // Never let diagnostic logging cause another startup failure.
        }
    }
}
