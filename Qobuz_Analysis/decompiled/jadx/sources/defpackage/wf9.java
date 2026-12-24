package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wf9 implements fg9, k34 {
    public final uf9 a;
    public final w24 b;

    public wf9(uf9 uf9Var, w24 w24Var) {
        w24Var.getClass();
        this.a = uf9Var;
        this.b = w24Var;
        if (uf9Var.b() == tf9.a) {
            pw.m(w24Var, null);
        }
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        uf9 uf9Var = this.a;
        if (uf9Var.b().compareTo(tf9.a) <= 0) {
            uf9Var.c(this);
            pw.m(this.b, null);
        }
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.b;
    }
}
