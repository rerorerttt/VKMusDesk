package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a7h {
    public static final long b = zf0.G(0.5f, 0.5f);
    public static final /* synthetic */ int c = 0;
    public final long a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        return "TransformOrigin(packedValue=" + j + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a7h) {
            return this.a == ((a7h) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
