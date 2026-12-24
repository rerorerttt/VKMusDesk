package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d43 {
    public final String a;
    public final String b;
    public final boolean c;

    public d43(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d43)) {
            return false;
        }
        d43 d43Var = (d43) obj;
        return this.a.equals(d43Var.a) && this.b.equals(d43Var.b) && this.c == d43Var.c;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(dr.o("ClubNotificationPreference(type=", this.a, ", name=", this.b, ", enabled="), this.c, ")");
    }
}
