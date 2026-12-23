package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g9j {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public g9j(String str, String str2, String str3, String str4, boolean z, String str5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9j)) {
            return false;
        }
        g9j g9jVar = (g9j) obj;
        return p58.d(this.a, g9jVar.a) && p58.d(this.b, g9jVar.b) && p58.d(this.c, g9jVar.c) && p58.d(this.d, g9jVar.d) && this.e == g9jVar.e && p58.d(this.f, g9jVar.f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        boolean z = this.e;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode4 + i) * 31;
        String str4 = this.f;
        return i2 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionUserData(uuid=");
        sb.append(this.a);
        sb.append(", userName=");
        sb.append(this.b);
        sb.append(", userEmail=");
        sb.append(this.c);
        sb.append(", customAttributes=");
        sb.append(this.d);
        sb.append(", usersPageEnabled=");
        sb.append(this.e);
        sb.append(", userEvents=");
        return nyi.u(sb, this.f, ')');
    }
}
