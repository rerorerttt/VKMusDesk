package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class au2 extends zt2 {
    public au2(int i, int i2, cg2 cg2Var, w24 w24Var, zp6 zp6Var) {
        super((i2 & 4) != 0 ? -3 : i, (i2 & 8) != 0 ? cg2.a : cg2Var, (i2 & 2) != 0 ? cs5.a : w24Var, zp6Var);
    }

    @Override // defpackage.tt2
    public final tt2 e(w24 w24Var, int i, cg2 cg2Var) {
        return new au2(i, cg2Var, w24Var, this.d);
    }

    @Override // defpackage.tt2
    public final zp6 f() {
        return this.d;
    }

    @Override // defpackage.zt2
    public final Object h(bq6 bq6Var, bx3 bx3Var) {
        Object objCollect = this.d.collect(bq6Var, bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }
}
