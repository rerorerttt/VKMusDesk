package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.provider.MediaStore;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v8j implements yfi {
    public final ContentResolver a;
    public final zaj b;
    public boolean c = true;
    public volatile boolean d;

    public v8j(u3j u3jVar) {
        if (pv9.F() == null) {
            np7.q("LUCIQ-Core", "ScreenshotGestureInvoker() called with null context");
            return;
        }
        ContentResolver contentResolver = pv9.F().getContentResolver();
        this.a = contentResolver;
        HandlerThread handlerThread = new HandlerThread("ScreenshotObserver");
        handlerThread.start();
        this.b = new zaj(new Handler(handlerThread.getLooper()), contentResolver, u3jVar);
        uk7.b.d(new v5i(1, this));
    }

    public static boolean e() {
        boolean zD;
        Activity activityA = fw9.j.a();
        if (activityA == null) {
            zD = false;
        } else {
            zD = hrf.d(activityA, Build.VERSION.SDK_INT == 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE");
        }
        np7.Z("LUCIQ-Core", "isStoragePermissionGranted = [" + zD + "]");
        return zD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yfi
    public final /* bridge */ /* synthetic */ void a(MotionEvent motionEvent) {
    }

    @Override // defpackage.yfi
    public final void b() {
        ContentResolver contentResolver;
        if (!this.c || e()) {
            if (!e() || (contentResolver = this.a) == null) {
                return;
            }
            contentResolver.registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, this.b);
            this.d = true;
            return;
        }
        gw9[] gw9VarArrJ = iqi.k().j();
        if (gw9VarArrJ == null) {
            return;
        }
        for (gw9 gw9Var : gw9VarArrJ) {
            if (gw9Var == gw9.d) {
                Activity activityA = fw9.j.a();
                if (activityA != null) {
                    try {
                        hrf.c(activityA, Build.VERSION.SDK_INT == 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE");
                    } catch (Exception e) {
                        if (Build.VERSION.SDK_INT == 33) {
                            np7.r("LUCIQ-Core", "trying to request READ_MEDIA_IMAGES Without adding it to the manifest ", e);
                        } else {
                            drd.j(0, "Something Went Wrong while requesting Storage Permission", e);
                        }
                    }
                    this.c = false;
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.yfi
    public final void c() {
        ContentResolver contentResolver = this.a;
        if (contentResolver != null) {
            contentResolver.unregisterContentObserver(this.b);
            this.d = false;
        }
    }

    @Override // defpackage.yfi
    public final boolean d() {
        return this.d;
    }
}
