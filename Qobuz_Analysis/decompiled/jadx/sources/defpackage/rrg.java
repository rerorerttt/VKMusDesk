package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class rrg {
    public static final prg Companion = new prg();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ rrg(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, org.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.c = j / 1000;
        } else {
            this.c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rrg) && this.a == ((rrg) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return z7h.h(new StringBuilder("Time(ms="), this.a, ')');
    }

    public rrg(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
