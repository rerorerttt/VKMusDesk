package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s7g {
    public final u7g a;
    public final vq3 b;
    public final z9 c;
    public final w0g d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public final f7e i;

    public s7g(u7g u7gVar, vq3 vq3Var, z9 z9Var) {
        vw3 vw3VarC = rbj.c(ymf.a());
        this.a = u7gVar;
        this.b = vq3Var;
        this.c = z9Var;
        this.d = u7gVar.f;
        this.e = u7gVar.h;
        this.f = u7gVar.j;
        w0g w0gVar = u7gVar.l;
        this.g = w0gVar;
        w0g w0gVar2 = u7gVar.n;
        this.h = w0gVar2;
        w0g w0gVar3 = ((zq3) vq3Var).e;
        bx3 bx3Var = null;
        this.i = bvj.U(bvj.s(w0gVar, w0gVar2, new c02(w0gVar3, 18), new q7g(this, null)), vw3VarC, new m0g(0L, Long.MAX_VALUE), zf0.X((uq3) w0gVar3.getValue()) ? new qgc(jxb.a, (xi1) w0gVar2.getValue()) : new qgc(jxb.b, (xi1) w0gVar.getValue()));
        iw9.t(vw3VarC, null, null, new jnd(this, bx3Var, 8), 3);
    }

    public final void a(xi1 xi1Var, jxb jxbVar) {
        jxbVar.getClass();
        xi1Var.getClass();
        u7g u7gVar = this.a;
        u7gVar.getClass();
        cjf cjfVar = u7gVar.b;
        int iOrdinal = jxbVar.ordinal();
        if (iOrdinal == 0) {
            cjfVar.a().putString("_stream_file_format_by_wifi_", String.valueOf(p54.B(xi1Var))).commit();
            w0g w0gVar = u7gVar.m;
            w0gVar.getClass();
            w0gVar.j(null, xi1Var);
            return;
        }
        if (iOrdinal != 1) {
            mi2.f();
            return;
        }
        cjfVar.a().putString("_stream_file_format_by_network_", String.valueOf(p54.B(xi1Var))).commit();
        w0g w0gVar2 = u7gVar.k;
        w0gVar2.getClass();
        w0gVar2.j(null, xi1Var);
    }
}
