package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jt6 {
    public final ot6 a;
    public final aw b;
    public final opb c;
    public final opb d;
    public boolean e;

    public jt6(ot6 ot6Var, aw awVar) {
        this.a = ot6Var;
        this.b = awVar;
        opb opbVar = sxe.a;
        this.c = new opb();
        this.d = new opb();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        so5 so5Var = new so5(this);
        dpb dpbVar = this.b.Z0;
        if (dpbVar.g(so5Var) < 0) {
            dpbVar.a(so5Var);
        }
        this.e = true;
    }
}
