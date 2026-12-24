package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yt2 extends tt2 {
    public final zp6 d;
    public final int e;

    public yt2(int i, int i2, cg2 cg2Var, w24 w24Var, zp6 zp6Var) {
        super(w24Var, i2, cg2Var);
        this.d = zp6Var;
        this.e = i;
    }

    @Override // defpackage.tt2
    public final String c() {
        return "concurrency=" + this.e;
    }

    @Override // defpackage.tt2
    public final Object d(bfd bfdVar, bx3 bx3Var) {
        int i = icf.a;
        Object objCollect = this.d.collect(new xt2((f98) bx3Var.getContext().get(wmk.d), new hcf(this.e), bfdVar, new mcf(bfdVar), 0), bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    @Override // defpackage.tt2
    public final tt2 e(w24 w24Var, int i, cg2 cg2Var) {
        return new yt2(this.e, i, cg2Var, w24Var, this.d);
    }

    @Override // defpackage.tt2
    public final q8e g(k34 k34Var) {
        s17 ge1Var = new ge1(this, (bx3) null, 3);
        afd afdVar = new afd(p54.r(k34Var, this.a), zw1.a(this.b, 4, cg2.a));
        afdVar.l0(n34.a, afdVar, ge1Var);
        return afdVar;
    }
}
