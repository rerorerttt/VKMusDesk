package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rv0 implements uv0 {
    public final String a;
    public final String b;
    public final boolean c;

    public rv0(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv0)) {
            return false;
        }
        rv0 rv0Var = (rv0) obj;
        return p58.d(this.a, rv0Var.a) && p58.d(this.b, rv0Var.b) && this.c == rv0Var.c;
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(dr.o("Text(key=", this.a, ", html=", this.b, ", emphasised="), this.c, ")");
    }
}
