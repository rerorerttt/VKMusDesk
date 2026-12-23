package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ur implements d8d {
    public final l42 a;
    public final long b;

    public ur(l42 l42Var, long j) {
        this.a = l42Var;
        this.b = j;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        l42 l42Var = this.a;
        long jA = l42Var.a(0L, (mz7Var.d() << 32) | (mz7Var.b() & 4294967295L), cr8Var);
        long jA2 = l42Var.a(0L, j2, cr8Var);
        long j3 = ((-((int) (jA2 >> 32))) << 32) | ((-((int) (jA2 & 4294967295L))) & 4294967295L);
        long j4 = this.b;
        return iz7.d(iz7.d(iz7.d(mz7Var.c(), jA), j3), ((((int) (j4 >> 32)) * (cr8Var == cr8.a ? 1 : -1)) << 32) | (4294967295L & ((int) (j4 & 4294967295L))));
    }
}
