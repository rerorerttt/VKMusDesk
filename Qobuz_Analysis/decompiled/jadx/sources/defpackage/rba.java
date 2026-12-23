package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rba implements pba, e14 {
    public final w0g a;
    public final w0g b;
    public volatile k34 c;

    public rba() {
        w0g w0gVarE = zoc.e(nba.c);
        this.a = w0gVarE;
        this.b = w0gVarE;
        h98 h98VarE = pw.e();
        h98VarE.l(null);
        this.c = rbj.c(h98VarE);
    }

    @Override // defpackage.pba
    public final void H(s17 s17Var) {
        iw9.t(this.c, null, null, new pi6(this, s17Var, null, 1), 3);
    }

    @Override // defpackage.oba
    public final u0g b() {
        return this.b;
    }

    @Override // defpackage.e14
    public final void c(w04 w04Var, k34 k34Var) {
        k34Var.getClass();
        this.c = k34Var;
        iw9.t(k34Var, null, null, new qba(w04Var, this, null, 0), 3);
    }

    @Override // defpackage.e14
    public final /* bridge */ void e() {
    }

    @Override // defpackage.e14
    public final /* bridge */ void f() {
    }
}
