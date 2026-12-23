package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e97 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public e97(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        ma.o(str, str3, str4, str5, str6);
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.g;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e97)) {
            return false;
        }
        e97 e97Var = (e97) obj;
        return p58.d(this.a, e97Var.a) && p58.d(this.b, e97Var.b) && p58.d(this.c, e97Var.c) && p58.d(this.d, e97Var.d) && p58.d(this.e, e97Var.e) && p58.d(this.f, e97Var.f) && p58.d(this.g, e97Var.g);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.g.hashCode() + ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GoodyEntity(id=", this.a, ", albumId=", this.b, ", url=");
        co1.p(sbO, this.c, ", originalUrl=", this.d, ", description=");
        co1.p(sbO, this.e, ", name=", this.f, ", fileFormatId=");
        return dr.l(sbO, this.g, ")");
    }
}
