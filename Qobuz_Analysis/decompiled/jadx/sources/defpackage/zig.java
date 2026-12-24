package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zig {
    public final String a;
    public final String b;
    public final v67 c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;

    public zig(String str, String str2, v67 v67Var, String str3, String str4, boolean z, String str5) {
        nyi.C(str, str3, str4, str5);
        this.a = str;
        this.b = str2;
        this.c = v67Var;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = str5;
    }

    public final String a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final v67 c() {
        return this.c;
    }

    public final String d() {
        return this.e;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zig)) {
            return false;
        }
        zig zigVar = (zig) obj;
        return p58.d(this.a, zigVar.a) && p58.d(this.b, zigVar.b) && p58.d(this.c, zigVar.c) && p58.d(this.d, zigVar.d) && p58.d(this.e, zigVar.e) && this.f == zigVar.f && p58.d(this.g, zigVar.g);
    }

    public final String f() {
        return this.g;
    }

    public final boolean g() {
        return this.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        v67 v67Var = this.c;
        return this.g.hashCode() + ((ma.g(this.e, ma.g(this.d, (iHashCode2 + (v67Var != null ? v67Var.hashCode() : 0)) * 31, 31), 31) + (this.f ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TagEntity(featuredTagId=", this.a, ", position=", this.b, ", genre=");
        sbO.append(this.c);
        sbO.append(", color=");
        sbO.append(this.d);
        sbO.append(", nameJson=");
        co1.q(sbO, this.e, ", isDiscover=", this.f, ", slug=");
        return dr.l(sbO, this.g, ")");
    }
}
