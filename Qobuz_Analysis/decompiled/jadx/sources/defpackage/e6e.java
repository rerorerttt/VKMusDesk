package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e6e {
    public final pyg a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public e6e(pyg pygVar, int i, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = pygVar;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e6e)) {
            return false;
        }
        e6e e6eVar = (e6e) obj;
        return this.a == e6eVar.a && this.b == e6eVar.b && p58.d(this.c, e6eVar.c) && p58.d(this.d, e6eVar.d) && p58.d(this.e, e6eVar.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ((this.a.hashCode() * 31) + this.b) * 31, 31), 31);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RawMediaFile(format=");
        sb.append(this.a);
        sb.append(", duration=");
        sb.append(this.b);
        sb.append(", mimeType=");
        co1.p(sb, this.c, ", url=", this.d, ", trackingBlob=");
        return dr.l(sb, this.e, ")");
    }
}
