package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ypg {
    public static final zpg[] b = {new zpg(0), new zpg(4294967296L), new zpg(8589934592L)};
    public static final long c = fhe.j(Float.NaN, 0);
    public final long a;

    public /* synthetic */ ypg(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        long jB = b(j);
        if (zpg.a(jB, 0L)) {
            return "Unspecified";
        }
        if (zpg.a(jB, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!zpg.a(jB, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ypg) {
            return this.a == ((ypg) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return d(this.a);
    }
}
