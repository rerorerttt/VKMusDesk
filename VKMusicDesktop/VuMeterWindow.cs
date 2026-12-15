using System.Windows;
using System.Windows.Controls;
using System.Windows.Controls.Primitives;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>
/// Separate owned top-level window for the VU meter. WebView2 uses a native
/// child surface that can cover ordinary WPF elements; a separate owned window
/// keeps the meter visible without participating in the browser/sidebar layout.
/// </summary>
public sealed class VuMeterWindow : Window
{
    private readonly double _aspectRatio;
    private double _dragStartWidth;
    private double _dragDeltaX;
    private double _dragDeltaY;

    public Image MeterImage { get; }

    public VuMeterWindow(Window owner, double aspectRatio)
    {
        _aspectRatio = Math.Max(0.1, aspectRatio);
        Owner = owner;
        WindowStyle = WindowStyle.None;
        ResizeMode = ResizeMode.NoResize;
        ShowInTaskbar = false;
        ShowActivated = false;
        Topmost = false;
        Background = new SolidColorBrush(Color.FromRgb(9, 10, 14));
        Width = 620;
        Height = Width / _aspectRatio;
        MinWidth = 420;
        MinHeight = MinWidth / _aspectRatio;

        var surface = new Grid { ClipToBounds = true };
        MeterImage = new Image
        {
            Stretch = Stretch.Fill,
            HorizontalAlignment = HorizontalAlignment.Stretch,
            VerticalAlignment = VerticalAlignment.Stretch
        };
        surface.Children.Add(MeterImage);

        var grip = new Thumb
        {
            Width = 18,
            Height = 18,
            HorizontalAlignment = HorizontalAlignment.Right,
            VerticalAlignment = VerticalAlignment.Bottom,
            Cursor = System.Windows.Input.Cursors.SizeNWSE,
            ToolTip = "Изменить размер VU meter"
        };
        var gripBorder = new FrameworkElementFactory(typeof(Border));
        gripBorder.SetValue(Border.BackgroundProperty, Brushes.Black);
        gripBorder.SetValue(Border.BorderBrushProperty, Brushes.White);
        gripBorder.SetValue(Border.BorderThicknessProperty, new Thickness(1));
        gripBorder.SetValue(Border.CornerRadiusProperty, new CornerRadius(2));
        grip.Template = new ControlTemplate(typeof(Thumb)) { VisualTree = gripBorder };
        grip.DragStarted += (_, _) =>
        {
            _dragStartWidth = Width;
            _dragDeltaX = 0;
            _dragDeltaY = 0;
        };
        grip.DragDelta += (_, e) =>
        {
            _dragDeltaX += e.HorizontalChange;
            _dragDeltaY += e.VerticalChange;
            double widthDelta = Math.Abs(_dragDeltaX) >= Math.Abs(_dragDeltaY) * _aspectRatio
                ? _dragDeltaX
                : _dragDeltaY * _aspectRatio;
            var contentHost = owner.FindName("ContentHost") as FrameworkElement;
            double available = Math.Max(420, (contentHost?.ActualWidth ?? owner.ActualWidth) - 40);
            double maxWidth = Math.Min(available, SystemParameters.WorkArea.Width - 24);
            Width = Math.Clamp(_dragStartWidth + widthDelta, 420, Math.Max(420, maxWidth));
            Height = Width / _aspectRatio;
            if (owner.WindowState != WindowState.Minimized)
            {
                double centerX = contentHost is null
                    ? owner.ActualWidth / 2
                    : contentHost.TranslatePoint(new Point(contentHost.ActualWidth / 2, 0), owner).X;
                Left = owner.Left + centerX - Width / 2;
                Top = owner.Top + 82;
            }
        };
        surface.Children.Add(grip);
        Content = surface;
    }
}
