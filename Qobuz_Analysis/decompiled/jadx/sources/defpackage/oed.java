package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oed {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final int f;
    public final String g;

    public oed(int i, long j, long j2, String str, String str2, String str3, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oed)) {
            return false;
        }
        oed oedVar = (oed) obj;
        return p58.d(this.a, oedVar.a) && this.b.equals(oedVar.b) && this.c.equals(oedVar.c) && this.d == oedVar.d && this.e == oedVar.e && this.f == oedVar.f && p58.d(this.g, oedVar.g);
    }

    public final int hashCode() {
        int iS = (((ih.s(this.e) + ((ih.s(this.d) + ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31)) * 31)) * 31) + this.f) * 31;
        String str = this.g;
        return iS + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ProcessExit(at=", this.a, ", reason=", this.b, ", importance=");
        sbO.append(this.c);
        sbO.append(", pssKb=");
        sbO.append(this.d);
        nyi.D(sbO, ", rssKb=", this.e, ", status=");
        sbO.append(this.f);
        sbO.append(", description=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }
}
