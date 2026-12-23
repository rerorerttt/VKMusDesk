package defpackage;

import android.graphics.Bitmap;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hze implements PixelCopy$OnPixelCopyFinishedListener {
    public final /* synthetic */ lo2 a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ cze c;

    public hze(lo2 lo2Var, Bitmap bitmap, cze czeVar) {
        this.a = lo2Var;
        this.b = bitmap;
        this.c = czeVar;
    }

    public final void onPixelCopyFinished(int i) {
        lo2 lo2Var = this.a;
        if (i == 0) {
            lo2Var.resumeWith(new dze(this.b, this.c));
            return;
        }
        ArrayList arrayList = qr9.a;
        qr9.f(ir9.c, tc2.n(i, "PixelCopy failed with result: "));
        lo2Var.resumeWith(null);
    }
}
