package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.DisplayMetrics;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y0j {
    public final Context a;
    public final zwi b;
    public final String c;
    public boolean d;
    public final boolean e;
    public final MediaProjection f;
    public p6j g;

    public y0j(Context context, zwi zwiVar, mkj mkjVar, int i, Intent intent) throws IOException {
        c1j c1jVar;
        this.a = context;
        this.b = zwiVar;
        boolean z = ewi.b().a;
        this.e = z;
        ajf.z().getClass();
        rui.b().getClass();
        if (z) {
            this.c = new File(xf0.s(context, "videos"), "video-" + new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss.SSS", Locale.ENGLISH).format(new Date()) + ".mp4").getAbsolutePath();
        } else {
            this.c = lf1.q(context).getAbsolutePath();
        }
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) context.getSystemService("media_projection");
        if (mediaProjectionManager != null) {
            this.f = mediaProjectionManager.getMediaProjection(i, intent);
        }
        DisplayMetrics displayMetricsR = eh2.r(context);
        int[] iArr = {displayMetricsR.widthPixels, displayMetricsR.heightPixels, displayMetricsR.densityDpi};
        rm4 rm4Var = new rm4(iArr[0], iArr[1], iArr[2], 2);
        qnh qnhVar = null;
        if (z) {
            Activity activityA = fw9.j.a();
            if (activityA != null && kw3.a(activityA, "android.permission.RECORD_AUDIO") == 0) {
                qnhVar = new qnh(27);
            }
            this.g = new p6j(rm4Var, qnhVar, this.f, this.c);
        } else {
            this.g = new p6j(rm4Var, null, this.f, this.c);
        }
        p6j p6jVar = this.g;
        if (p6jVar != null) {
            p6jVar.e(mkjVar);
            p6j p6jVar2 = this.g;
            synchronized (p6jVar2) {
                if (p6jVar2.r != null) {
                    throw new IllegalStateException();
                }
                HandlerThread handlerThread = new HandlerThread("ScreenRecorder");
                p6jVar2.r = handlerThread;
                handlerThread.start();
                uq uqVar = new uq(p6jVar2, p6jVar2.r.getLooper(), 8);
                p6jVar2.s = uqVar;
                uqVar.sendEmptyMessage(0);
            }
        }
        b(true);
        zwiVar.getClass();
        if (z && (c1jVar = (c1j) ewi.b().d) != null) {
            c1jVar.x = System.currentTimeMillis();
            Handler handler = c1jVar.w;
            kki kkiVar = c1jVar.G;
            handler.removeCallbacks(kkiVar);
            handler.postDelayed(kkiVar, 0L);
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        audioManager.setMode(0);
        if (!audioManager.isMicrophoneMute()) {
            audioManager.setMicrophoneMute(true);
        }
        np7.p("LUCIQ-Core", "Screen recording started");
    }

    public final synchronized void a(j6j j6jVar) {
        if (this.d) {
            c(j6jVar);
            return;
        }
        if (((ScreenRecordingService) this.b.b).d) {
            ewi.b().getClass();
            fa4.f().a(new lze(4, null));
        }
        ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.b.b;
        screenRecordingService.stopForeground(true);
        screenRecordingService.stopSelf();
    }

    public final synchronized void b(boolean z) {
        this.d = z;
    }

    public final void c(j6j j6jVar) {
        zwi zwiVar = this.b;
        if (this.d) {
            b(false);
            try {
                try {
                    MediaProjection mediaProjection = this.f;
                    if (mediaProjection != null) {
                        mediaProjection.stop();
                    }
                    p6j p6jVar = this.g;
                    if (p6jVar != null) {
                        p6jVar.e(j6jVar);
                    }
                    p6j p6jVar2 = this.g;
                    if (p6jVar2 != null) {
                        p6jVar2.j();
                    }
                    this.g = null;
                    try {
                        zwiVar.getClass();
                    } catch (RuntimeException e) {
                        np7.q("LUCIQ-Core", "RuntimeException happened " + e.getMessage());
                    }
                } catch (Throwable th) {
                    try {
                        zwiVar.getClass();
                    } catch (RuntimeException unused) {
                    }
                    throw th;
                }
            } catch (RuntimeException e2) {
                if (e2.getMessage() != null) {
                    np7.q("LUCIQ-Core", "Error while stopping screen recording");
                }
                p6j p6jVar3 = this.g;
                if (p6jVar3 != null) {
                    p6jVar3.j();
                }
                try {
                    zwiVar.getClass();
                } catch (RuntimeException e3) {
                    np7.q("LUCIQ-Core", "RuntimeException happened " + e3.getMessage());
                }
            }
        }
    }

    public final synchronized void d() {
        try {
            File file = new File(this.c);
            np7.Z("LUCIQ-Core", "Recorded video file size: " + (file.length() / 1024) + " KB");
            if (this.e) {
                pv9 pv9Var = (pv9) ewi.b().e;
                if (pv9Var != null) {
                    pv9Var.a = file;
                }
                ewi.b().f();
            } else {
                ((pv9) vf1.B().b).a = file;
            }
            ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.b.b;
            screenRecordingService.stopForeground(true);
            screenRecordingService.stopSelf();
        } catch (Throwable th) {
            throw th;
        }
    }
}
