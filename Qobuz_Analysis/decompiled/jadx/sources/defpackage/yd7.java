package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yd7 implements d8d {
    public final mr a;
    public final j5c b;
    public long c = 0;

    public yd7(mr mrVar, j5c j5cVar) {
        this.a = mrVar;
        this.b = j5cVar;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return iz7.d(iz7.d(mz7Var.c(), bvj.S(jA)), this.a.a(j2, 0L, cr8Var));
    }
}
