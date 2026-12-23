package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rlf {
    public final String a;
    public final String b;
    public final g3h c;
    public final String d;

    public rlf(String str, String str2, g3h g3hVar, String str3) {
        g3hVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = g3hVar;
        this.d = str3;
    }

    public final String a() {
        return this.d;
    }

    public final g3h b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rlf)) {
            return false;
        }
        rlf rlfVar = (rlf) obj;
        return this.a.equals(rlfVar.a) && this.b.equals(rlfVar.b) && this.c == rlfVar.c && p58.d(this.d, rlfVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ShareModel(subject=", this.a, ", description=", this.b, ", contentType=");
        sbO.append(this.c);
        sbO.append(", contentId=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
