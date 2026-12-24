package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iy5 {
    public final String a;
    public final String b;

    public iy5(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy5)) {
            return false;
        }
        iy5 iy5Var = (iy5) obj;
        return p58.d(this.a, iy5Var.a) && p58.d(this.b, iy5Var.b);
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.j("EqhoTip(title=", this.a, ", description=", this.b, ", action=null)");
    }
}
