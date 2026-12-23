package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pkb {
    public final long a;

    public /* synthetic */ pkb(long j) {
        this.a = j;
    }

    public static final /* synthetic */ pkb a(long j) {
        return new pkb(j);
    }

    public static long b(long j, long j2) {
        short sIntBitsToFloat = (short) Float.intBitsToFloat((int) (j2 >> 32));
        return ((j & 2147483647L) << 1) | 1 | (((((short) Float.intBitsToFloat((int) (j2 & 4294967295L))) & 65535) | (sIntBitsToFloat << 16)) << 32);
    }

    public static final boolean c(long j) {
        return (j & 1) != 0;
    }

    public static final long d(long j) {
        int i = (int) (j >>> 32);
        return (Float.floatToRawIntBits((short) (i & 65535)) & 4294967295L) | (Float.floatToRawIntBits((short) (i >>> 16)) << 32);
    }

    public static final long e(long j) {
        return (j >> 1) & 2147483647L;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pkb) {
            return this.a == ((pkb) obj).a;
        }
        return false;
    }

    public final /* synthetic */ long f() {
        return this.a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.a + ')';
    }
}
