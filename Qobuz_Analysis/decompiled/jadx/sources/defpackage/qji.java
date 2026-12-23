package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qji implements PixelCopy$OnPixelCopyFinishedListener {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ b7i c;
    public final /* synthetic */ HashMap d;

    public qji(Activity activity, Bitmap bitmap, b7i b7iVar, HashMap map) {
        this.a = activity;
        this.b = bitmap;
        this.c = b7iVar;
        this.d = map;
    }

    public final void onPixelCopyFinished(int i) throws ExecutionException, InterruptedException {
        b7i b7iVar = this.c;
        int i2 = 27;
        HashMap map = this.d;
        Bitmap bitmap = this.b;
        if (i == 0) {
            if (tc2.k().z) {
                gbi.b(this.a, bitmap);
            }
            l7d.k(new j7d(i2, map));
            b7iVar.b(bitmap);
            return;
        }
        bitmap.recycle();
        String str = "Something went wrong while capturing screenshot using PixelCopy.request resultCode: " + i;
        np7.a0("LUCIQ-Core", str);
        b7iVar.a(new Exception(str));
        l7d.k(new j7d(i2, map));
    }
}
