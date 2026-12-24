package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dd0 extends uqd {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ WeakReference c;
    public final /* synthetic */ jd0 d;

    public dd0(jd0 jd0Var, int i, int i2, WeakReference weakReference) {
        this.d = jd0Var;
        this.a = i;
        this.b = i2;
        this.c = weakReference;
    }

    @Override // defpackage.uqd
    public final void m(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.a) != -1) {
            typeface = id0.a(typeface, i, (this.b & 2) != 0);
        }
        jd0 jd0Var = this.d;
        if (jd0Var.m) {
            jd0Var.l = typeface;
            TextView textView = (TextView) this.c.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = jd0Var.j;
                if (zIsAttachedToWindow) {
                    textView.post(new ed0(textView, typeface, i2, 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    @Override // defpackage.uqd
    public final void l(int i) {
    }
}
