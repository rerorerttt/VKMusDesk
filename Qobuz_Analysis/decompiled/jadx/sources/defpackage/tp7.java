package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tp7 {
    public final String a;
    public final String b;
    public final String c;

    public tp7(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp7)) {
            return false;
        }
        tp7 tp7Var = (tp7) obj;
        return p58.d(this.a, tp7Var.a) && p58.d(this.b, tp7Var.b) && p58.d(this.c, tp7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("ImagePostData(key=", this.a, ", url=", this.b, ", signedId="), this.c, ")");
    }
}
