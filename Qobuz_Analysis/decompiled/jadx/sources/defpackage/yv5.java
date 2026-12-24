package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yv5 {
    public final String a;
    public final String b;
    public final do7 c;
    public final String d;
    public final String e;

    public yv5(String str, String str2, do7 do7Var, String str3, String str4, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        do7Var = (i & 4) != 0 ? null : do7Var;
        str3 = (i & 8) != 0 ? null : str3;
        str4 = (i & 32) != 0 ? null : str4;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = do7Var;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv5)) {
            return false;
        }
        yv5 yv5Var = (yv5) obj;
        return p58.d(this.a, yv5Var.a) && p58.d(this.b, yv5Var.b) && p58.d(this.c, yv5Var.c) && p58.d(this.d, yv5Var.d) && p58.d(this.e, yv5Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        do7 do7Var = this.c;
        int i = (iHashCode2 + (do7Var == null ? 0 : do7Var.a)) * 31;
        String str2 = this.d;
        int iHashCode3 = (((i + (str2 == null ? 0 : str2.hashCode())) * 31) + 1231) * 31;
        String str3 = this.e;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("EqhoFilter(key=", this.a, ", label=", this.b, ", icon=");
        sbO.append(this.c);
        sbO.append(", contentDescription=");
        sbO.append(this.d);
        sbO.append(", enabled=true, testTag=");
        return dr.l(sbO, this.e, ")");
    }
}
