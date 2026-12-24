package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j16 extends l16 {
    public final lo2 c;
    public final /* synthetic */ n16 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j16(n16 n16Var, long j, lo2 lo2Var) {
        super(j);
        this.d = n16Var;
        this.c = lo2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.F(this.d, pfh.a);
    }

    @Override // defpackage.l16
    public final String toString() {
        return super.toString() + this.c;
    }
}
