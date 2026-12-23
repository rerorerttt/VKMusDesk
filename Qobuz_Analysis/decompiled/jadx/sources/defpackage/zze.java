package defpackage;

import ai.luciq.library.screenshot.ScreenshotCaptureService;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zze extends MediaProjection.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zze(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onStop() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                super.onStop();
                ScreenshotCaptureService screenshotCaptureService = (ScreenshotCaptureService) obj;
                VirtualDisplay virtualDisplay = screenshotCaptureService.b;
                if (virtualDisplay != null) {
                    virtualDisplay.release();
                    screenshotCaptureService.b = null;
                }
                MediaProjection mediaProjection = screenshotCaptureService.a;
                if (mediaProjection != null) {
                    mediaProjection.unregisterCallback(this);
                    screenshotCaptureService.a = null;
                }
                screenshotCaptureService.c = null;
                break;
            default:
                ((p6j) obj).j();
                break;
        }
    }
}
