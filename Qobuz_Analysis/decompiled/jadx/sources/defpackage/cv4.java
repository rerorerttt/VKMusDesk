package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cv4 implements i1f {
    public final e17 a;
    public final bv4 b = new bv4(this);
    public final hqb c = new hqb();
    public final bic d;
    public final bic e;
    public final bic f;

    public cv4(e17 e17Var) {
        this.a = e17Var;
        Boolean bool = Boolean.FALSE;
        this.d = tf0.F(bool);
        this.e = tf0.F(bool);
        this.f = tf0.F(bool);
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.i1f
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        Object objD = rbj.D(new v1(this, bqbVar, s17Var, null, 27), bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    @Override // defpackage.i1f
    public final /* synthetic */ boolean d() {
        return true;
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
