package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dk2 extends lw6 {
    public final /* synthetic */ gk2 b;
    public final /* synthetic */ ek2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk2(gk2 gk2Var, ek2 ek2Var, sqf sqfVar) {
        super(sqfVar);
        this.b = gk2Var;
        this.c = ek2Var;
    }

    @Override // defpackage.lw6, defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        gk2 gk2Var = this.b;
        ek2 ek2Var = this.c;
        synchronized (gk2Var) {
            if (ek2Var.a) {
                return;
            }
            ek2Var.a = true;
            super.close();
            ((vf1) this.c.b).p();
        }
    }
}
