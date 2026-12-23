package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sv0 implements uv0 {
    public final String a;
    public final String b;
    public final String c;
    public final Float d;

    public sv0(String str, String str2, String str3, Float f) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv0)) {
            return false;
        }
        sv0 sv0Var = (sv0) obj;
        return this.a.equals(sv0Var.a) && this.b.equals(sv0Var.b) && p58.d(this.c, sv0Var.c) && p58.d(this.d, sv0Var.d);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.d;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Verdict(key=", this.a, ", title=", this.b, ", description=");
        sbO.append(this.c);
        sbO.append(", rating=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
