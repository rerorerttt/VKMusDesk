package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class evg {
    public final hqb a;
    public final vpb b = new vpb(Boolean.FALSE);
    public lo2 c;

    public evg(hqb hqbVar) {
        this.a = hqbVar;
    }

    public final void a() {
        this.b.m(Boolean.FALSE);
    }

    public final boolean b() {
        vpb vpbVar = this.b;
        return ((Boolean) vpbVar.b.getValue()).booleanValue() || ((Boolean) vpbVar.c.getValue()).booleanValue();
    }

    public final Object c(bqb bqbVar, jfg jfgVar) {
        bx3 bx3Var = null;
        cu cuVar = new cu(this, new gg(this, bx3Var, 10), bqbVar, bx3Var, 13);
        hqb hqbVar = this.a;
        hqbVar.getClass();
        Object objD = rbj.D(new i38(bqbVar, hqbVar, cuVar, bx3Var, 2), jfgVar);
        return objD == l34.a ? objD : pfh.a;
    }
}
