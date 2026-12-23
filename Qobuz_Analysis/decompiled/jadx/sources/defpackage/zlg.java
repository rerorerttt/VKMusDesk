package defpackage;

import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zlg extends i8g {
    public final /* synthetic */ amg a;

    public zlg(amg amgVar) {
        this.a = amgVar;
    }

    @Override // defpackage.i8g
    public final void q0(int i) {
        amg amgVar = this.a;
        amgVar.e = true;
        fx1 fx1Var = (fx1) amgVar.f.get();
        if (fx1Var != null) {
            fx1Var.invalidateSelf();
        }
    }

    @Override // defpackage.i8g
    public final void r0(Typeface typeface, boolean z) {
        if (z) {
            return;
        }
        amg amgVar = this.a;
        amgVar.e = true;
        fx1 fx1Var = (fx1) amgVar.f.get();
        if (fx1Var != null) {
            fx1Var.invalidateSelf();
        }
    }
}
