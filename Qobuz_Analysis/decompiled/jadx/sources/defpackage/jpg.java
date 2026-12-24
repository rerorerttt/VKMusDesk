package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jpg {
    public static final jpg c = new jpg(2, false);
    public static final jpg d = new jpg(1, true);
    public final int a;
    public final boolean b;

    public jpg(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jpg)) {
            return false;
        }
        jpg jpgVar = (jpg) obj;
        return this.a == jpgVar.a && this.b == jpgVar.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a * 31);
    }

    public final String toString() {
        return equals(c) ? "TextMotion.Static" : equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
