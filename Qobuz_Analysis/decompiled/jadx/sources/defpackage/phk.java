package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class phk {
    public final qhk a;
    public int b = 1;
    public long c = a();

    public phk(qhk qhkVar) {
        this.a = qhkVar;
    }

    public final long a() {
        qhk qhkVar = this.a;
        zw1.o(qhkVar);
        long jLongValue = ((Long) z3k.v.a(null)).longValue();
        long jLongValue2 = ((Long) z3k.w.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        qhkVar.c().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
