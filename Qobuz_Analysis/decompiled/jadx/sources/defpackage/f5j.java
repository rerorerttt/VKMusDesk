package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f5j {
    public final long a;

    public f5j(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof f5j) && this.a == ((f5j) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (-724379968) ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return tc2.p(this.a, "}", new StringBuilder("EventRecord{eventType=3, eventTimestamp="));
    }
}
