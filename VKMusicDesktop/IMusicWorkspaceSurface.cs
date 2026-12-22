using System;
using System.Windows.Controls;

namespace VKMusicDesktop;

/// <summary>Neutral shell contract; provider workspaces implement it independently.</summary>
internal interface IMusicWorkspaceSurface
{
    event Action<double, double>? ScrollMetricsChanged;
    event Action<bool>? CoverFullScreenChanged;
    bool HasCurrentTrack { get; }
    bool IsCurrentTrackSaved { get; }
    double ScrollableHeight { get; }
    double ViewportHeight { get; }
    double VerticalOffset { get; }
    double ActualWidth { get; }
    void AttachVuMeterHost(Border host);
    void DetachVuMeterHost(Border host);
    bool ContainsVuMeterHost(Border host);
    void SetPlaybackState(string trackId, string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume);
    void SetSharedPlaybackDisplay(string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume);
    void SetAudioInfo(string format, string output);
    void PlayNextAfterEnd();
    void SetStatus(string message);
    void SetDownloadEnabled(bool enabled);
    void SetDownloadText(string text);
    void SelectRelative(int direction);
    void ScrollToVerticalOffset(double offset);
    void ScrollByWheel(double delta);
    bool HandleCoverPreviewEscape();
}
