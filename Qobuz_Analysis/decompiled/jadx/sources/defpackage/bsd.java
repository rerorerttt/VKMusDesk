package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bsd extends dsd {
    public final long a;
    public final ctd b;

    public bsd(long j, ctd ctdVar) {
        this.a = j;
        this.b = ctdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bsd)) {
            return false;
        }
        bsd bsdVar = (bsd) obj;
        return this.a == bsdVar.a && this.b.equals(bsdVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        return "Schedule(delayMs=" + this.a + ", input=" + this.b + ")";
    }
}
