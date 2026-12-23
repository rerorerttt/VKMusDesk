package defpackage;

import ai.luciq.library.screenshot.ScreenshotCaptureService;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xni implements os3 {
    public static final xni c;
    public wze a;
    public Intent b;

    static {
        xni xniVar = new xni();
        dai.d().b(xniVar);
        c = xniVar;
    }

    public final void a(int i, Intent intent, boolean z, wze wzeVar) {
        if (i != -1 || intent == null) {
            this.b = null;
        } else {
            this.b = intent;
        }
        if (!z || wzeVar == null) {
            return;
        }
        new Handler().postDelayed(new lzj(this, wzeVar, false, 24), 500L);
    }

    @Override // defpackage.os3
    public final void accept(Object obj) {
        Exception exc;
        h7j h7jVar = (h7j) obj;
        wze wzeVar = this.a;
        if (wzeVar != null) {
            int i = h7jVar.a;
            if (i != 0) {
                if (i == 1 && (exc = h7jVar.c) != null) {
                    wzeVar.b(exc);
                    return;
                }
                return;
            }
            Bitmap bitmap = h7jVar.b;
            if (bitmap != null) {
                wzeVar.q(bitmap);
            }
        }
    }

    public final void b(wze wzeVar) {
        this.a = wzeVar;
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            Intent intent = this.b;
            int i = ScreenshotCaptureService.e;
            Intent intent2 = new Intent(activityA, (Class<?>) ScreenshotCaptureService.class);
            intent2.putExtra("instabug.intent.extra.MEDIA_PROJ_INTENT", intent);
            activityA.startService(intent2);
        }
    }
}
