package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yih implements mh0 {
    public final pih a;
    public final gn9 b;
    public final nza c;
    public final wzd d;
    public final k34 e;
    public final yu4 f;
    public rzf g;

    public yih(pih pihVar, gn9 gn9Var, nza nzaVar, wzd wzdVar, k34 k34Var, yu4 yu4Var) {
        pihVar.getClass();
        gn9Var.getClass();
        nzaVar.getClass();
        wzdVar.getClass();
        k34Var.getClass();
        this.a = pihVar;
        this.b = gn9Var;
        this.c = nzaVar;
        this.d = wzdVar;
        this.e = k34Var;
        this.f = yu4Var;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        rzf rzfVar = this.g;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.g = null;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        this.g = iw9.t(this.e, this.f.plus(p34.a), null, new yc1(this, null, 22), 2);
    }
}
