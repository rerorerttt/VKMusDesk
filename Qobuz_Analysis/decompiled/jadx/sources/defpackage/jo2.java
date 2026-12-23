package defpackage;

import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jo2 extends i8g {
    public final Typeface a;
    public final hxj b;
    public boolean c;

    public jo2(hxj hxjVar, Typeface typeface) {
        this.a = typeface;
        this.b = hxjVar;
    }

    @Override // defpackage.i8g
    public final void q0(int i) {
        if (this.c) {
            return;
        }
        sd3 sd3Var = (sd3) this.b.a;
        if (sd3Var.l(this.a)) {
            sd3Var.j(false);
        }
    }

    @Override // defpackage.i8g
    public final void r0(Typeface typeface, boolean z) {
        if (this.c) {
            return;
        }
        sd3 sd3Var = (sd3) this.b.a;
        if (sd3Var.l(typeface)) {
            sd3Var.j(false);
        }
    }
}
