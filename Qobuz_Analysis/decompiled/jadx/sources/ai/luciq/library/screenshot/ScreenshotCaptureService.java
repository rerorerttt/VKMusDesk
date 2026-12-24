package ai.luciq.library.screenshot;

import ai.luciq.library.screenshot.ScreenshotCaptureService;
import android.app.Activity;
import android.app.Service;
import android.content.Intent;
import android.hardware.display.VirtualDisplay;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.util.DisplayMetrics;
import defpackage.dai;
import defpackage.fw9;
import defpackage.np7;
import defpackage.vfa;
import defpackage.wfc;
import defpackage.y1c;
import defpackage.zze;
import java.security.SecureRandom;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ScreenshotCaptureService extends Service {
    public static final int e = new SecureRandom().nextInt();
    public MediaProjection a;
    public VirtualDisplay b;
    public ImageReader c;
    public final zze d = new zze(0, this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        dai.d().b(new vfa(10, this));
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            wfc.s = true;
            if (Build.VERSION.SDK_INT >= 29) {
                y1c.a(this, e);
            }
            Intent intent2 = (Intent) intent.getParcelableExtra("instabug.intent.extra.MEDIA_PROJ_INTENT");
            if (intent2 == null) {
                stopForeground(true);
                np7.q("LUCIQ-Core", "Passed media projection intent is null");
            }
            MediaProjection mediaProjection = this.a;
            if (mediaProjection != null) {
                mediaProjection.stop();
                this.a = null;
            }
            if (intent2 != null) {
                this.a = ((MediaProjectionManager) getSystemService("media_projection")).getMediaProjection(-1, intent2);
            }
            if (this.a == null) {
                stopForeground(true);
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            Activity activityA = fw9.j.a();
            if (activityA != null) {
                activityA.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
                final int i3 = displayMetrics.widthPixels;
                final int i4 = displayMetrics.heightPixels;
                int i5 = displayMetrics.densityDpi;
                if (this.a != null) {
                    this.c = ImageReader.newInstance(i3, i4, 1, 1);
                    this.a.registerCallback(this.d, null);
                    this.b = this.a.createVirtualDisplay("screencap", i3, i4, i5, 9, this.c.getSurface(), null, null);
                    this.c.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: yze
                        @Override // android.media.ImageReader.OnImageAvailableListener
                        public final void onImageAvailable(ImageReader imageReader) {
                            ScreenshotCaptureService screenshotCaptureService = this.a;
                            if (screenshotCaptureService.c == null) {
                                return;
                            }
                            MediaProjection mediaProjection2 = screenshotCaptureService.a;
                            if (mediaProjection2 != null) {
                                mediaProjection2.stop();
                            }
                            l7d.i(new nci(i3, i4, imageReader));
                        }
                    }, new Handler());
                }
            } else {
                stopForeground(true);
            }
        } else {
            stopForeground(true);
        }
        return super.onStartCommand(intent, i, i2);
    }
}
