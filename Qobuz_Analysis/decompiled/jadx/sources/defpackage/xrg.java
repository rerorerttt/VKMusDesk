package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xrg implements Comparable {
    public final long a;

    public /* synthetic */ xrg(long j) {
        this.a = j;
    }

    public static long a(long j) {
        return (1 | (j - 1)) == Long.MAX_VALUE ? fm5.j(pbi.S(j)) : pbi.e0(yjb.a(), j);
    }

    public static final long b(long j, long j2) {
        int i = yjb.b;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return (1 | (j - 1)) == Long.MAX_VALUE ? pbi.S(j) : pbi.e0(j, j2);
        }
        if (j != j2) {
            return fm5.j(pbi.S(j2));
        }
        if7 if7Var = fm5.b;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ int compareTo(Object obj) {
        return f0c.z(this, (xrg) obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xrg) {
            return this.a == ((xrg) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
