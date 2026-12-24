package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l1b {
    public final k34 a;
    public final w24 b;
    public final e17 c;
    public volatile boolean d;
    public volatile rzf e;

    public l1b(k34 k34Var, w24 w24Var, e17 e17Var) {
        k34Var.getClass();
        w24Var.getClass();
        this.a = k34Var;
        this.b = w24Var;
        this.c = e17Var;
    }

    public final void a() {
        boolean z = this.d;
        rzf rzfVar = this.e;
        bx3 bx3Var = null;
        if (!z) {
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.e = null;
        } else if (rzfVar == null || !rzfVar.c()) {
            this.e = iw9.t(this.a, this.b, null, new io9(this, bx3Var, 24), 2);
        }
    }
}
