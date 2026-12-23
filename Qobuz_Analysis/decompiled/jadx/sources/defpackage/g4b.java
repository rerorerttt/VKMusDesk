package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g4b extends zgi {
    public final rse j;
    public final e09 k = new e09(23, this);
    public final j39 l = new j39(12, this);
    public final j39 m = new j39(13, this);

    public g4b(rse rseVar) {
        this.j = rseVar;
    }

    @Override // defpackage.zgi
    public final Object F(Object obj, ex3 ex3Var) throws Throwable {
        Object objL = f8g.L(ex3Var, this.j, false, true, new f4b(this, (h4b) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zgi
    public final Object v(Object obj, dy1 dy1Var) {
        return f8g.L(dy1Var, this.j, false, true, new f4b(this, (h4b) obj, 0));
    }

    @Override // defpackage.zgi
    public final Object w(Object obj, jfg jfgVar) throws Throwable {
        Object objK = f8g.K(jfgVar, new g09(this, (h4b) obj, null, 27), this.j);
        return objK == l34.a ? objK : pfh.a;
    }
}
