package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class le5 implements zp6 {
    public final zp6 a;
    public final e17 b;

    public le5(zp6 zp6Var, e17 e17Var) {
        this.a = zp6Var;
        this.b = e17Var;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        ece eceVar = new ece();
        eceVar.a = lvh.T;
        Object objCollect = this.a.collect(new u30(this, eceVar, bq6Var, 1), bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }
}
