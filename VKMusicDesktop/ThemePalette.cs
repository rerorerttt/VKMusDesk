using System.IO;
using System.Runtime.CompilerServices;
using System.Text.Json;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Controls.Primitives;
using System.Windows.Media;
using System.Windows.Media.Effects;

namespace VKMusicDesktop;

internal static class ThemePalette
{
    internal sealed class Settings
    {
        public Dictionary<string, string> Colors { get; set; } = CreateDefaultColors();
        public bool GradientsEnabled { get; set; }
        public bool DepthEnabled { get; set; }
        public double GradientStrength { get; set; } = 0.22;
        public double DepthStrength { get; set; } = 0.35;
    }

    private static readonly string SettingsPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "theme-settings.json");

    private static readonly Dictionary<string, Color> Defaults = new(StringComparer.OrdinalIgnoreCase)
    {
        ["MainBackground"] = ColorFrom("#090909"),
        ["PanelBackground"] = ColorFrom("#111111"),
        ["Surface"] = ColorFrom("#202020"),
        ["SurfaceHover"] = ColorFrom("#303030"),
        ["Border"] = ColorFrom("#363636"),
        ["TextPrimary"] = ColorFrom("#F5F5F5"),
        ["TextSecondary"] = ColorFrom("#A1A1A1"),
        ["TextMuted"] = ColorFrom("#777777"),
        ["Icon"] = ColorFrom("#A1A1A1"),
        ["Accent"] = ColorFrom("#D4D4D4"),
        ["Selection"] = ColorFrom("#6D6D6D"),
        ["Overlay"] = ColorFrom("#E6000000"),
        ["GradientTop"] = ColorFrom("#383838"),
        ["GradientBottom"] = ColorFrom("#080808"),
        ["Shadow"] = ColorFrom("#000000"),
        ["ButtonBackground"] = ColorFrom("#242424"),
        ["ButtonHover"] = ColorFrom("#333333"),
        ["InputBackground"] = ColorFrom("#202020"),
        ["ScrollTrack"] = ColorFrom("#181818"),
        ["ScrollThumb"] = ColorFrom("#5A5A5A"),
        ["SliderTrack"] = ColorFrom("#C4C4C4"),
        ["SliderThumb"] = ColorFrom("#E5E5E5")
    };

    private static readonly ConditionalWeakTable<DependencyObject, Dictionary<DependencyProperty, Brush?>> OriginalBrushes = new();
    private sealed class EffectHolder { internal Effect? Value; }
    private static readonly ConditionalWeakTable<DependencyObject, EffectHolder> OriginalEffects = new();
    private static readonly Dictionary<string, SolidColorBrush> SharedBrushes = new(StringComparer.OrdinalIgnoreCase);
    private static readonly object Sync = new();
    private static Settings _settings = Load();
    private static FrameworkElement? _root;

    internal static IReadOnlyDictionary<string, Color> DefaultColors => Defaults;
    internal static Settings Current => _settings;

    internal static SolidColorBrush Brush(string sourceColor)
    {
        string role = InferRole(ColorFrom(sourceColor), "Background");
        Color color = GetColor(role);
        lock (Sync)
        {
            if (!SharedBrushes.TryGetValue(role, out var brush))
            {
                brush = new SolidColorBrush(color);
                SharedBrushes[role] = brush;
            }
            else if (brush.IsFrozen || brush.Color != color)
            {
                // WPF may freeze a shared Freezable after it is attached to a resource/property.
                // Never mutate a frozen brush; replace the cached instance instead.
                brush = new SolidColorBrush(color);
                SharedBrushes[role] = brush;
            }
            return brush;
        }
    }

    internal static void Attach(FrameworkElement root)
    {
        _root = root;
        UpdateApplicationResources();
        root.AddHandler(FrameworkElement.LoadedEvent, new RoutedEventHandler((_, e) =>
        {
            if (e.OriginalSource is DependencyObject element) ApplyElement(element);
        }), true);
        root.Loaded += (_, _) => Apply(root);
        if (root.IsLoaded) Apply(root);
    }

    internal static void SetColor(string role, Color color)
    {
        if (!Defaults.ContainsKey(role)) return;
        _settings.Colors[role] = color.ToString();
        UpdateSharedBrushes();
        UpdateApplicationResources();
        if (_root is not null) Apply(_root);
    }

    internal static System.Drawing.Color GetDrawingColor(string role)
    {
        Color color = GetColor(role);
        return System.Drawing.Color.FromArgb(color.A, color.R, color.G, color.B);
    }

    internal static Color GetColor(string role)
    {
        if (_settings.Colors.TryGetValue(role, out string? value) &&
            ColorConverter.ConvertFromString(value) is Color parsed) return parsed;
        return Defaults.TryGetValue(role, out var fallback) ? fallback : Colors.Transparent;
    }

    internal static void SetEffects(bool gradients, double gradientStrength, bool depth, double depthStrength)
    {
        _settings.GradientsEnabled = gradients;
        _settings.GradientStrength = Math.Clamp(gradientStrength, 0, 1);
        _settings.DepthEnabled = depth;
        _settings.DepthStrength = Math.Clamp(depthStrength, 0, 1);
        UpdateApplicationResources();
        if (_root is not null) Apply(_root);
    }

    internal static void Save()
    {
        try
        {
            Directory.CreateDirectory(Path.GetDirectoryName(SettingsPath)!);
            File.WriteAllText(SettingsPath, JsonSerializer.Serialize(_settings, new JsonSerializerOptions { WriteIndented = true }));
        }
        catch { }
    }

    internal static void Reset()
    {
        _settings = new Settings();
        UpdateSharedBrushes();
        UpdateApplicationResources();
        if (_root is not null) Apply(_root);
        Save();
    }

    internal static void Apply(DependencyObject root)
    {
        ApplyElement(root);
        int count;
        try { count = VisualTreeHelper.GetChildrenCount(root); }
        catch (Exception ex) when (ex is InvalidOperationException or ArgumentException) { return; }
        for (int i = 0; i < count; i++) Apply(VisualTreeHelper.GetChild(root, i));
    }

    private static void ApplyElement(DependencyObject element)
    {
        ApplyBrush(element, Control.BackgroundProperty, "Background");
        ApplyBrush(element, Control.ForegroundProperty, "Foreground");
        ApplyBrush(element, Control.BorderBrushProperty, "BorderBrush");
        ApplyBrush(element, Border.BackgroundProperty, "Background");
        ApplyBrush(element, Border.BorderBrushProperty, "BorderBrush");
        ApplyBrush(element, TextBlock.ForegroundProperty, "Foreground");
        ApplyBrush(element, System.Windows.Shapes.Shape.FillProperty, "Fill");
        ApplyBrush(element, System.Windows.Shapes.Shape.StrokeProperty, "Stroke");
        ApplyBrush(element, TextBoxBase.CaretBrushProperty, "Foreground");
        ApplyBrush(element, TextBoxBase.SelectionBrushProperty, "Selection");
        ApplyEffects(element);
    }

    private static void ApplyBrush(DependencyObject element, DependencyProperty property, string propertyRole)
    {
        if (element is not FrameworkElement fe || !property.OwnerType.IsAssignableFrom(element.GetType())) return;
        if (DependencyPropertyHelper.GetValueSource(fe, property).IsExpression) return;
        object? current = fe.GetValue(property);
        if (current is not Brush brush) return;
        if (brush is SolidColorBrush visibleBrush && (visibleBrush.Color.A == 0 || visibleBrush.Opacity <= 0)) return;
        var saved = OriginalBrushes.GetOrCreateValue(element);
        if (!saved.ContainsKey(property)) saved[property] = brush;
        Brush? original = saved[property];
        if (original is not SolidColorBrush solid) return;

        string? sharedRole = FindSharedRole(solid);
        string role = propertyRole == "BorderBrush" ? "Border" :
            propertyRole == "Selection" ? "Selection" :
            (propertyRole is "Fill" or "Stroke") && sharedRole is not null && sharedRole != "Accent"
                ? "Icon"
                : sharedRole ?? InferRole(solid.Color, propertyRole);

        if (propertyRole == "Background" && element is Button && role == "Surface") role = "ButtonBackground";
        if (propertyRole == "Background" && (element is TextBoxBase or ComboBox) &&
            (role == "Surface" || role == "PanelBackground" || role == "ButtonBackground" || role == "InputBackground")) role = "InputBackground";
        if (propertyRole == "Foreground" && element is Slider) role = "SliderTrack";
        if (!Defaults.ContainsKey(role)) return;

        Brush replacement;
        if (propertyRole == "Background" && _settings.GradientsEnabled &&
            (role == "Surface" || role == "PanelBackground" || role == "ButtonBackground" || role == "InputBackground"))
        {
            Color baseColor = GetColor(role);
            Color top = Mix(baseColor, GetColor("GradientTop"), _settings.GradientStrength);
            Color bottom = Mix(baseColor, GetColor("GradientBottom"), _settings.GradientStrength);
            replacement = new LinearGradientBrush(top, bottom, new Point(0, 0), new Point(0, 1));
        }
        else replacement = new SolidColorBrush(GetColor(role)) { Opacity = solid.Opacity };
        fe.SetValue(property, replacement);
    }

    private static void ApplyEffects(DependencyObject element)
    {
        if (element is Microsoft.Web.WebView2.Wpf.WebView2 webView)
        {
            var webColor = GetColor("MainBackground");
            webView.DefaultBackgroundColor = System.Drawing.Color.FromArgb(webColor.A, webColor.R, webColor.G, webColor.B);
        }
        if (element is not Border border) return;
        if (!OriginalEffects.TryGetValue(element, out var holder))
        {
            holder = new EffectHolder { Value = border.Effect };
            OriginalEffects.Add(element, holder);
        }
        bool visibleSurface = border.Background is Brush background &&
            (background is not SolidColorBrush solidBackground ||
             (solidBackground.Color.A > 0 && solidBackground.Opacity > 0));
        if (_settings.DepthEnabled && visibleSurface)
        {
            border.Effect = new DropShadowEffect
            {
                Color = GetColor("Shadow"),
                Direction = 270,
                ShadowDepth = 1 + 7 * _settings.DepthStrength,
                BlurRadius = 2 + 12 * _settings.DepthStrength,
                Opacity = 0.12 + 0.28 * _settings.DepthStrength
            };
        }
        else border.Effect = holder.Value;
    }

    private static string? FindSharedRole(SolidColorBrush brush)
    {
        lock (Sync)
            foreach (var pair in SharedBrushes)
                if (ReferenceEquals(pair.Value, brush)) return pair.Key;
        return null;
    }

    private static string InferRole(Color color, string property)
    {
        string hex = color.ToString();
        if (IsOneOf(hex, "#FFF5F5F5", "#FFFFFFFF")) return "TextPrimary";
        if (IsOneOf(hex, "#FFA1A1A1", "#FFA8A8A8", "#FFC4C4C4", "#FFE4E4E4")) return property is "Fill" or "Stroke" ? "Icon" : "TextSecondary";
        if (IsOneOf(hex, "#FFD4D4D4", "#FFE5E5E5")) return "Accent";
        if (IsOneOf(hex, "#FF888888", "#FF777777", "#FF555555")) return "TextMuted";
        if (hex.StartsWith("#E6", StringComparison.OrdinalIgnoreCase)) return "Overlay";
        if (IsOneOf(hex, "#FF000000", "#FF090909", "#FF0F0F0F")) return "MainBackground";
        if (IsOneOf(hex, "#FF101010", "#FF111111", "#FF141414", "#FF151515", "#FF181818")) return "PanelBackground";
        if (IsOneOf(hex, "#FF1B1B1B", "#FF1D1D1D", "#FF202020", "#FF242424", "#FF252525", "#FF292929")) return "Surface";
        if (IsOneOf(hex, "#FF303030", "#FF333333", "#FF353535", "#FF3A3A3A", "#FF414141")) return "SurfaceHover";
        if (IsOneOf(hex, "#FF363636", "#FF343434", "#FF454545", "#FF505050")) return "Border";
        if (property is "Foreground") return "TextSecondary";
        if (property is "Fill" or "Stroke") return "Icon";
        return "Surface";
    }

    private static bool IsOneOf(string value, params string[] choices) =>
        choices.Contains(value, StringComparer.OrdinalIgnoreCase);

    private static Color Mix(Color a, Color b, double amount) => Color.FromArgb(
        a.A,
        (byte)Math.Clamp(a.R + (b.R - a.R) * amount, 0, 255),
        (byte)Math.Clamp(a.G + (b.G - a.G) * amount, 0, 255),
        (byte)Math.Clamp(a.B + (b.B - a.B) * amount, 0, 255));

    internal static Color ColorFrom(string value) =>
        (Color)ColorConverter.ConvertFromString(value)!;

    private static Dictionary<string, string> CreateDefaultColors() =>
        Defaults.ToDictionary(pair => pair.Key, pair => pair.Value.ToString(), StringComparer.OrdinalIgnoreCase);

    private static Settings Load()
    {
        try
        {
            if (File.Exists(SettingsPath))
            {
                var loaded = JsonSerializer.Deserialize<Settings>(File.ReadAllText(SettingsPath));
                if (loaded is not null)
                {
                    foreach (var pair in Defaults)
                        if (!loaded.Colors.ContainsKey(pair.Key)) loaded.Colors[pair.Key] = pair.Value.ToString();
                    return loaded;
                }
            }
        }
        catch { }
        return new Settings();
    }

    private static void UpdateSharedBrushes()
    {
        lock (Sync)
        {
            // Shared brushes can become frozen once WPF uses them in the visual tree.
            // Replace instances rather than assigning to SolidColorBrush.Color.
            foreach (var role in SharedBrushes.Keys.ToArray())
                SharedBrushes[role] = new SolidColorBrush(GetColor(role));
        }
    }

    private static void UpdateApplicationResources()
    {
        if (Application.Current is null) return;
        foreach (var pair in Defaults)
        {
            Color color = GetColor(pair.Key);
            Brush brush = _settings.GradientsEnabled && (pair.Key == "Surface" || pair.Key == "PanelBackground" || pair.Key == "ButtonBackground" || pair.Key == "InputBackground")
                ? new LinearGradientBrush(
                    Mix(color, GetColor("GradientTop"), _settings.GradientStrength),
                    Mix(color, GetColor("GradientBottom"), _settings.GradientStrength),
                    new Point(0, 0), new Point(0, 1))
                : new SolidColorBrush(color);
            Application.Current.Resources["Theme" + pair.Key] = brush;
            Application.Current.Resources["Theme" + pair.Key + "Color"] = color;
        }

        Application.Current.Resources["AppBackground"] = Application.Current.Resources["ThemeMainBackground"];
        Application.Current.Resources["Panel"] = Application.Current.Resources["ThemePanelBackground"];
        Application.Current.Resources["Surface"] = Application.Current.Resources["ThemeSurface"];
        Application.Current.Resources["SurfaceHover"] = Application.Current.Resources["ThemeSurfaceHover"];
        Application.Current.Resources["Border"] = Application.Current.Resources["ThemeBorder"];
        Application.Current.Resources["TextPrimary"] = Application.Current.Resources["ThemeTextPrimary"];
        Application.Current.Resources["TextSecondary"] = Application.Current.Resources["ThemeTextSecondary"];
        Application.Current.Resources["Accent"] = Application.Current.Resources["ThemeAccent"];
    }
}
