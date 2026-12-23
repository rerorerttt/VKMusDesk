package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o85 extends s85 {
    public final long a = System.currentTimeMillis();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o85) && this.a == ((o85) obj).a;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return co1.c(this.a, "Fetched(fetchTime=", ")");
    }
}
