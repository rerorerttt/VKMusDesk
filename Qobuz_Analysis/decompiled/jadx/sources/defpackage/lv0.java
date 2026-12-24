package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lv0 implements uv0 {
    public final String a;
    public final String b;
    public final String c;

    public lv0(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv0)) {
            return false;
        }
        lv0 lv0Var = (lv0) obj;
        return p58.d(this.a, lv0Var.a) && p58.d(this.b, lv0Var.b) && p58.d(this.c, lv0Var.c);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("Link(key=", this.a, ", label=", this.b, ", url="), this.c, ")");
    }
}
