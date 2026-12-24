package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r38 {
    public final y24 a;
    public final h3b b;
    public final c7b c;

    public r38(y24 y24Var, h3b h3bVar, c7b c7bVar) {
        h3bVar.getClass();
        c7bVar.getClass();
        this.a = y24Var;
        this.b = h3bVar;
        this.c = c7bVar;
    }

    public final Object a(long j, long j2, y38 y38Var) {
        if (j < 500000000) {
            j = 500000000;
        }
        long jMin = j2 > 0 ? Math.min(j2, 50000000000L) : 50000000000L;
        Object objA = iw9.A(this.a, new q10(this, j > jMin ? jMin : j, (bx3) null, 1), y38Var);
        return objA == l34.a ? objA : pfh.a;
    }
}
