package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l0a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public l0a(String str, String str2, String str3, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public static l0a a(l0a l0aVar, String str, int i) {
        String str2 = l0aVar.a;
        String str3 = l0aVar.b;
        String str4 = (i & 4) != 0 ? l0aVar.c : null;
        if ((i & 8) != 0) {
            str = l0aVar.d;
        }
        str2.getClass();
        return new l0a(str2, str3, str4, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0a)) {
            return false;
        }
        l0a l0aVar = (l0a) obj;
        return p58.d(this.a, l0aVar.a) && p58.d(this.b, l0aVar.b) && p58.d(this.c, l0aVar.c) && p58.d(this.d, l0aVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return co1.g(dr.o("MagazineContent(title=", this.a, ", rubric=", this.b, ", byline="), this.c, ", date=", this.d, ")");
    }
}
