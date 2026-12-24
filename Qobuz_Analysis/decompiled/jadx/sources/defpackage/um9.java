package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class um9 {
    public static final um9 c = new um9("Internal speaker", xm9.a);
    public final String a;
    public final xm9 b;

    public um9(String str, xm9 xm9Var) {
        str.getClass();
        this.a = str;
        this.b = xm9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um9)) {
            return false;
        }
        um9 um9Var = (um9) obj;
        return p58.d(this.a, um9Var.a) && this.b == um9Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LocalDeviceAudioOutput(name=" + this.a + ", type=" + this.b + ")";
    }
}
