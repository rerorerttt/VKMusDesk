package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wta {
    public static final wta c = new wta(0, 0);
    public static final wta d = new wta(-1, -1);
    public final int a;
    public final int b;

    public wta(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wta)) {
            return false;
        }
        wta wtaVar = (wta) obj;
        return this.a == wtaVar.a && this.b == wtaVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return np0.v(this.a, this.b, "MediaRemoteQueueVersion(major=", ", minor=", ")");
    }
}
