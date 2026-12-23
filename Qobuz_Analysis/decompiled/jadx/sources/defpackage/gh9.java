package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gh9 extends mw6 {
    public final long b;
    public long c;

    public gh9(zwf zwfVar) {
        super(zwfVar);
        this.b = 250000L;
    }

    @Override // defpackage.mw6, defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        if (this.c >= this.b) {
            return -1L;
        }
        long jH = this.a.H(zf2Var, j);
        this.c += jH;
        return jH;
    }
}
