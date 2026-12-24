package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c04 implements g04 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public c04(int i, String str, String str2, String str3, String str4) {
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c04)) {
            return false;
        }
        c04 c04Var = (c04) obj;
        return this.a.equals(c04Var.a) && this.b == c04Var.b && p58.d(this.c, c04Var.c) && this.d.equals(c04Var.d) && p58.d(this.e, c04Var.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ((this.a.hashCode() * 31) + this.b) * 31, 31), 31);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "ConvertedHistoryEventData(itemValue=", this.a, ", position=", ", action=");
        co1.p(sbI, this.c, ", itemType=", this.d, ", itemId=");
        return dr.l(sbI, this.e, ")");
    }
}
