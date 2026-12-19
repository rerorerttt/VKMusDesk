using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

internal sealed class ColorThemeWindow : Window
{
    private static readonly (string Key, string Label)[] Groups =
    {
        ("MainBackground", "Основной фон и чёрные поля"),
        ("PanelBackground", "Боковая панель и крупные панели"),
        ("Surface", "Поля, карточки и поверхности"),
        ("SurfaceHover", "Наведение и выделенные поверхности"),
        ("Border", "Рамки, разделители и контуры"),
        ("TextPrimary", "Основной текст и заголовки"),
        ("TextSecondary", "Вторичный текст и подписи"),
        ("TextMuted", "Мелкие подписи и неактивный текст"),
        ("Icon", "Иконки и графические элементы"),
        ("Accent", "Акцентные элементы и активные кнопки"),
        ("Selection", "Выделение текста и ползунки"),
        ("Overlay", "Затемнение и полупрозрачные слои"),
        ("GradientTop", "Верхний цвет градиента"),
        ("GradientBottom", "Нижний цвет градиента"),
        ("Shadow", "Цвет объёмной тени"),
        ("ButtonBackground", "Фон кнопок"),
        ("ButtonHover", "Кнопки при наведении и нажатии"),
        ("InputBackground", "Поля ввода и списки"),
        ("ScrollTrack", "Дорожка полос прокрутки"),
        ("ScrollThumb", "Ползунок полос прокрутки"),
        ("SliderTrack", "Дорожки аудиоползунков"),
        ("SliderThumb", "Бегунки аудиоползунков")
    };

    private CheckBox _gradients = null!;
    private CheckBox _depth = null!;
    private Slider _gradientStrength = null!;
    private Slider _depthStrength = null!;

    internal ColorThemeWindow(Window owner)
    {
        Owner = owner;
        Title = "Цвета и оформление";
        Width = 440;
        Height = 650;
        MinWidth = 400;
        MinHeight = 500;
        WindowStartupLocation = WindowStartupLocation.CenterOwner;
        Background = ThemePalette.Brush("#090909");
        Foreground = ThemePalette.Brush("#FFFFFF");
        FontFamily = new FontFamily("Segoe UI");
        ShowInTaskbar = false;

        var root = new DockPanel { LastChildFill = true, Margin = new Thickness(18) };
        var header = new StackPanel { Margin = new Thickness(0, 0, 0, 14) };
        header.Children.Add(new TextBlock
        {
            Text = "Цветовая палитра", FontSize = 21, FontWeight = FontWeights.SemiBold,
            Foreground = ThemePalette.Brush("#FFFFFF")
        });
        header.Children.Add(new TextBlock
        {
            Text = "Каждая группа управляет отдельной частью интерфейса. Цвет выбирается по всему спектру.",
            TextWrapping = TextWrapping.Wrap, Foreground = Brush("#A1A1A1"), FontSize = 11,
            Margin = new Thickness(0, 5, 0, 0)
        });
        DockPanel.SetDock(header, Dock.Top);
        root.Children.Add(header);

        var footer = new StackPanel { Orientation = Orientation.Horizontal, HorizontalAlignment = HorizontalAlignment.Right, Margin = new Thickness(0, 12, 0, 0) };
        var reset = MakeButton("Сбросить цвета");
        reset.Click += (_, _) => { ThemePalette.Reset(); Close(); };
        var close = MakeButton("Готово");
        close.Margin = new Thickness(8, 0, 0, 0);
        close.Click += (_, _) => Close();
        footer.Children.Add(reset);
        footer.Children.Add(close);
        DockPanel.SetDock(footer, Dock.Bottom);
        root.Children.Add(footer);

        var scroll = new ScrollViewer
        {
            VerticalScrollBarVisibility = ScrollBarVisibility.Auto,
            HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled,
            CanContentScroll = true
        };
        var stack = new StackPanel();
        foreach (var group in Groups) stack.Children.Add(CreateColorGroup(group.Key, group.Label));
        stack.Children.Add(CreateEffectsGroup());
        scroll.Content = stack;
        root.Children.Add(scroll);
        Content = root;

        UpdateEffects();
        Closing += (_, _) => ThemePalette.Save();
    }

    private UIElement CreateColorGroup(string key, string label)
    {
        Color initial = ThemePalette.GetColor(key);
        ToHsv(initial, out double hue, out double saturation, out double value);
        var card = new Border
        {
            Background = Brush("#1B1B1B"), BorderBrush = Brush("#363636"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(9),
            Padding = new Thickness(12), Margin = new Thickness(0, 0, 0, 9)
        };
        var panel = new StackPanel();
        var titleRow = new DockPanel { Margin = new Thickness(0, 0, 0, 8) };
        var preview = new Border
        {
            Width = 36, Height = 24, CornerRadius = new CornerRadius(5),
            Background = new SolidColorBrush(initial), BorderBrush = Brush("#555555"),
            BorderThickness = new Thickness(1)
        };
        DockPanel.SetDock(preview, Dock.Right);
        titleRow.Children.Add(preview);
        titleRow.Children.Add(new TextBlock
        {
            Text = label, FontSize = 12, FontWeight = FontWeights.SemiBold,
            Foreground = ThemePalette.Brush("#FFFFFF"), VerticalAlignment = VerticalAlignment.Center
        });
        panel.Children.Add(titleRow);

        var hueSlider = MakeSlider(0, 360, hue);
        hueSlider.Background = new LinearGradientBrush
        {
            StartPoint = new Point(0, 0.5), EndPoint = new Point(1, 0.5),
            GradientStops = new GradientStopCollection
            {
                new(Colors.Red, 0), new(Colors.Yellow, 0.17), new(Colors.Lime, 0.33),
                new(Colors.Cyan, 0.5), new(Colors.Blue, 0.67), new(Colors.Magenta, 0.83),
                new(Colors.Red, 1)
            }
        };
        var saturationSlider = MakeSlider(0, 100, saturation * 100);
        var valueSlider = MakeSlider(0, 100, value * 100);
        Slider? alphaSlider = key == "Overlay" ? MakeSlider(0, 255, initial.A) : null;
        var hex = new TextBlock
        {
            Text = initial.ToString(), Foreground = Brush("#A1A1A1"),
            FontSize = 10, HorizontalAlignment = HorizontalAlignment.Right,
            Margin = new Thickness(0, 3, 0, 0)
        };

        void Update()
        {
            Color rgb = FromHsv(hueSlider.Value, saturationSlider.Value / 100, valueSlider.Value / 100);
            Color selected = Color.FromArgb((byte)(alphaSlider?.Value ?? 255), rgb.R, rgb.G, rgb.B);
            preview.Background = new SolidColorBrush(selected);
            hex.Text = selected.ToString();
            ThemePalette.SetColor(key, selected);
        }

        AddSlider(panel, "Оттенок", hueSlider);
        AddSlider(panel, "Насыщенность", saturationSlider);
        AddSlider(panel, "Яркость", valueSlider);
        if (alphaSlider is not null) AddSlider(panel, "Прозрачность", alphaSlider);
        hueSlider.ValueChanged += (_, _) => Update();
        saturationSlider.ValueChanged += (_, _) => Update();
        valueSlider.ValueChanged += (_, _) => Update();
        if (alphaSlider is not null) alphaSlider.ValueChanged += (_, _) => Update();
        panel.Children.Add(hex);
        card.Child = panel;
        return card;
    }

    private UIElement CreateEffectsGroup()
    {
        var card = new Border
        {
            Background = Brush("#1B1B1B"), BorderBrush = Brush("#363636"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(9),
            Padding = new Thickness(12), Margin = new Thickness(0, 4, 0, 12)
        };
        var panel = new StackPanel();
        panel.Children.Add(new TextBlock
        {
            Text = "Градиенты и объём", FontSize = 13, FontWeight = FontWeights.SemiBold,
            Foreground = ThemePalette.Brush("#FFFFFF"), Margin = new Thickness(0, 0, 0, 8)
        });
        _gradients = new CheckBox { Name = "_gradients", Content = "Градиентное освещение поверхностей", Foreground = ThemePalette.Brush("#FFFFFF"), IsChecked = ThemePalette.Current.GradientsEnabled, Margin = new Thickness(0, 3, 0, 5) };
        _depth = new CheckBox { Name = "_depth", Content = "Объём: мягкая тень и глубина панелей", Foreground = ThemePalette.Brush("#FFFFFF"), IsChecked = ThemePalette.Current.DepthEnabled, Margin = new Thickness(0, 3, 0, 5) };
        _gradientStrength = MakeSlider(0, 100, ThemePalette.Current.GradientStrength * 100);
        _depthStrength = MakeSlider(0, 100, ThemePalette.Current.DepthStrength * 100);
        panel.Children.Add(_gradients);
        AddSlider(panel, "Сила градиента", _gradientStrength);
        panel.Children.Add(_depth);
        AddSlider(panel, "Глубина и тень", _depthStrength);
        _gradients.Checked += (_, _) => UpdateEffects();
        _gradients.Unchecked += (_, _) => UpdateEffects();
        _depth.Checked += (_, _) => UpdateEffects();
        _depth.Unchecked += (_, _) => UpdateEffects();
        _gradientStrength.ValueChanged += (_, _) => UpdateEffects();
        _depthStrength.ValueChanged += (_, _) => UpdateEffects();
        card.Child = panel;
        return card;
    }

    private void UpdateEffects()
    {
        ThemePalette.SetEffects(_gradients?.IsChecked == true, (_gradientStrength?.Value ?? 22) / 100,
            _depth?.IsChecked == true, (_depthStrength?.Value ?? 35) / 100);
    }

    private static Slider MakeSlider(double min, double max, double value) => new()
    {
        Minimum = min, Maximum = max, Value = value, Height = 22,
        Background = Brush("#303030"), Foreground = Brush("#D4D4D4"),
        IsMoveToPointEnabled = true, Margin = new Thickness(0, 0, 0, 2)
    };

    private static void AddSlider(Panel panel, string label, Slider slider)
    {
        panel.Children.Add(new TextBlock
        {
            Text = label, Foreground = Brush("#A1A1A1"), FontSize = 10,
            Margin = new Thickness(0, 3, 0, 0)
        });
        panel.Children.Add(slider);
    }

    private static Button MakeButton(string text) => new()
    {
        Content = text, Padding = new Thickness(13, 7, 13, 7),
        Background = Brush("#292929"), Foreground = ThemePalette.Brush("#FFFFFF"),
        BorderBrush = Brush("#454545"), BorderThickness = new Thickness(1),
        Cursor = System.Windows.Input.Cursors.Hand
    };

    private static SolidColorBrush Brush(string value) => ThemePalette.Brush(value);

    private static void ToHsv(Color color, out double hue, out double saturation, out double value)
    {
        double r = color.R / 255d, g = color.G / 255d, b = color.B / 255d;
        double max = Math.Max(r, Math.Max(g, b)), min = Math.Min(r, Math.Min(g, b));
        double delta = max - min;
        hue = delta == 0 ? 0 : max == r ? 60 * (((g - b) / delta) % 6) :
            max == g ? 60 * (((b - r) / delta) + 2) : 60 * (((r - g) / delta) + 4);
        if (hue < 0) hue += 360;
        saturation = max == 0 ? 0 : delta / max;
        value = max;
    }

    private static Color FromHsv(double hue, double saturation, double value)
    {
        double chroma = value * saturation;
        double x = chroma * (1 - Math.Abs((hue / 60 % 2) - 1));
        double m = value - chroma;
        (double r, double g, double b) = hue switch
        {
            < 60 => (chroma, x, 0d), < 120 => (x, chroma, 0d),
            < 180 => (0d, chroma, x), < 240 => (0d, x, chroma),
            < 300 => (x, 0d, chroma), _ => (chroma, 0d, x)
        };
        return Color.FromRgb((byte)Math.Round((r + m) * 255), (byte)Math.Round((g + m) * 255), (byte)Math.Round((b + m) * 255));
    }
}
