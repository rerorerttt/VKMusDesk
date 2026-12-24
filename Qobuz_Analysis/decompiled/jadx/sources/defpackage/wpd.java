package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wpd {
    public static final wpd c = new wpd(0, 0);
    public final int a;
    public final long b;

    public wpd(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wpd)) {
            return false;
        }
        wpd wpdVar = (wpd) obj;
        return this.a == wpdVar.a && this.b == wpdVar.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a * 31);
    }

    public final String toString() {
        return "QCPlaybackPosition(value=" + this.a + ", timestamp=" + this.b + ")";
    }
}
