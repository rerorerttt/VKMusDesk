package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kp8 {
    public final String a;
    public final boolean b;

    public kp8(String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp8)) {
            return false;
        }
        kp8 kp8Var = (kp8) obj;
        return p58.d(this.a, kp8Var.a) && this.b == kp8Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LabelState(labelId=" + this.a + ", favoriteState=" + this.b + ")";
    }
}
