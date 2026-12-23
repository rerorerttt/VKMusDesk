package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class s34 extends vsh {
    public final aeg Y;
    public final o34 Z;

    public s34(Application application) {
        application.getClass();
        this.Y = ymf.a();
        this.Z = new o34(a34.a, 1);
    }

    public static /* synthetic */ rzf I3(s34 s34Var, y24 y24Var, s17 s17Var, int i) {
        if ((i & 1) != 0) {
            y24Var = null;
        }
        return s34Var.H3(y24Var, s34Var.Z, s17Var);
    }

    public static void J3(s34 s34Var, s17 s17Var) {
        o34 o34Var = s34Var.Z;
        aeg aegVar = s34Var.Y;
        o34Var.getClass();
        sz2 sz2VarM = mf1.m(s34Var);
        aegVar.getClass();
        iw9.t(sz2VarM, zi4.C(aegVar, o34Var), null, new mf2(s17Var, null, 1), 2);
    }

    public final void G3() {
        vhc.i(this.Y);
    }

    public final rzf H3(y24 y24Var, b34 b34Var, s17 s17Var) {
        b34Var.getClass();
        bx3 bx3Var = null;
        return y24Var != null ? iw9.t(mf1.m(this), b34Var.plus(y24Var), null, new r34(s17Var, bx3Var, 0), 2) : iw9.t(mf1.m(this), b34Var, null, new r34(s17Var, bx3Var, 1), 2);
    }
}
