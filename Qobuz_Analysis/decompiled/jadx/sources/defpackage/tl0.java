package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tl0 {
    public final do7 a;
    public final String b;
    public final String c;
    public final String d;
    public final c17 e;

    public /* synthetic */ tl0(do7 do7Var, String str, String str2) {
        this(do7Var, str, str2, null, new sd2(14));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl0)) {
            return false;
        }
        tl0 tl0Var = (tl0) obj;
        return p58.d(this.a, tl0Var.a) && p58.d(this.b, tl0Var.b) && p58.d(this.c, tl0Var.c) && p58.d(this.d, tl0Var.d) && p58.d(this.e, tl0Var.e);
    }

    public final int hashCode() {
        int i = this.a.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return this.e.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppStateData(image=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", subtitle=");
        co1.p(sb, this.c, ", actionText=", this.d, ", onActionClick=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public tl0(do7 do7Var, String str, String str2, String str3, c17 c17Var) {
        this.a = do7Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = c17Var;
    }
}
