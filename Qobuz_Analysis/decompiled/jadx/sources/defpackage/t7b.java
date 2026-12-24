package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t7b extends zgi {
    public final rse j;
    public final v81 k;
    public final w81 l;

    public t7b(rse rseVar) {
        this.j = rseVar;
        int i = 3;
        this.k = new v81(i);
        this.l = new w81(i);
    }

    @Override // defpackage.zgi
    public final Object F(Object obj, ex3 ex3Var) throws Throwable {
        Object objL = f8g.L(ex3Var, this.j, false, true, new r7b(this, (u7b) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zgi
    public final Object v(Object obj, dy1 dy1Var) {
        return f8g.L(dy1Var, this.j, false, true, new r7b(this, (u7b) obj, 1));
    }

    @Override // defpackage.zgi
    public final Object w(Object obj, jfg jfgVar) throws Throwable {
        Object objK = f8g.K(jfgVar, new g09(this, (u7b) obj, null, 29), this.j);
        return objK == l34.a ? objK : pfh.a;
    }
}
