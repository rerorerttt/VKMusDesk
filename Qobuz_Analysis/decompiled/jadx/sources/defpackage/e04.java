package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e04 implements g04 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;

    public e04(int i, String str, String str2, String str3, String str4, String str5) {
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e04)) {
            return false;
        }
        e04 e04Var = (e04) obj;
        return this.a.equals(e04Var.a) && p58.d(this.b, e04Var.b) && this.c == e04Var.c && p58.d(this.d, e04Var.d) && this.e.equals(e04Var.e) && p58.d(this.f, e04Var.f);
    }

    public final int hashCode() {
        int iG = ma.g(this.e, ma.g(this.d, (ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31, 31), 31);
        String str = this.f;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ConvertedSearchBarEventData(query=", this.a, ", section=", this.b, ", position=");
        sbO.append(this.c);
        sbO.append(", action=");
        sbO.append(this.d);
        sbO.append(", itemType=");
        return co1.g(sbO, this.e, ", itemId=", this.f, ")");
    }
}
