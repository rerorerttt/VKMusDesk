using System.Windows;
using System.Windows.Controls.Primitives;
using System.Windows.Interop;
using System.Windows.Media;
using System.Windows.Media.Imaging;

namespace VKMusicDesktop;

public partial class VuMeterWindow : Window
{
    private const int WmNcHitTest = 0x0084;
    private const int HtClient = 1;
    private const int HtTransparent = -1;
    private readonly double _aspectRatio;
    private double _dragStartWidth;
    private double _dragAccumX;
    private double _dragAccumY;

    public VuMeterWindow(BitmapSource initialImage, double initialWidth, double aspectRatio)
    {
        InitializeComponent();
        _aspectRatio = aspectRatio;
        MinWidth = 320;
        Width = Math.Max(MinWidth, initialWidth);
        Height = Width / _aspectRatio;
        VuMeterImage.Source = initialImage;
        SourceInitialized += (_, _) =>
        {
            var hwnd = new WindowInteropHelper(this).Handle;
            HwndSource.FromHwnd(hwnd)?.AddHook(WindowProc);
        };
    }

    public void SetImage(BitmapSource image)
    {
        if (!ReferenceEquals(VuMeterImage.Source, image))
            VuMeterImage.Source = image;
    }

    public void SetMaximumWidth(double width)
    {
        MaxWidth = Math.Max(MinWidth, width);
        if (Width > MaxWidth)
        {
            Width = MaxWidth;
            Height = Width / _aspectRatio;
        }
    }

    public void SetPosition(double left, double top)
    {
        if (!IsVisible) return;
        Left = left;
        Top = top;
    }

    private IntPtr WindowProc(IntPtr hwnd, int message, IntPtr wParam, IntPtr lParam, ref bool handled)
    {
        if (message != WmNcHitTest) return IntPtr.Zero;

        long packed = lParam.ToInt64();
        int screenX = unchecked((short)(packed & 0xffff));
        int screenY = unchecked((short)((packed >> 16) & 0xffff));
        Point gripOrigin;
        try
        {
            gripOrigin = VuMeterResizeGrip.PointToScreen(new Point(0, 0));
        }
        catch
        {
            handled = true;
            return new IntPtr(HtTransparent);
        }

        var dpi = VisualTreeHelper.GetDpi(this);
        double gripWidth = VuMeterResizeGrip.ActualWidth * dpi.DpiScaleX;
        double gripHeight = VuMeterResizeGrip.ActualHeight * dpi.DpiScaleY;
        bool onGrip = screenX >= gripOrigin.X && screenX < gripOrigin.X + gripWidth &&
                      screenY >= gripOrigin.Y && screenY < gripOrigin.Y + gripHeight;
        handled = true;
        return new IntPtr(onGrip ? HtClient : HtTransparent);
    }

    private void VuMeterResizeGrip_DragStarted(object sender, DragStartedEventArgs e)
    {
        _dragStartWidth = Width;
        _dragAccumX = 0;
        _dragAccumY = 0;
    }

    private void VuMeterResizeGrip_DragDelta(object sender, DragDeltaEventArgs e)
    {
        _dragAccumX += e.HorizontalChange;
        _dragAccumY += e.VerticalChange;
        double delta = Math.Abs(_dragAccumX) >= Math.Abs(_dragAccumY) * _aspectRatio
            ? _dragAccumX
            : _dragAccumY * _aspectRatio;
        Width = Math.Clamp(_dragStartWidth + delta, MinWidth, MaxWidth);
        Height = Width / _aspectRatio;
    }
}