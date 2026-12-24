package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vq6 implements zp6 {
    public final /* synthetic */ zp6 a;
    public final /* synthetic */ int b;

    public vq6(zp6 zp6Var, int i) {
        this.a = zp6Var;
        this.b = i;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        Object objCollect = this.a.collect(new xq6(new cce(), this.b, bq6Var), bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }
}
