package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e80 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final do7 e;
    public final c17 f;
    public final c17 g;

    public e80(String str, String str2, String str3, String str4, do7 do7Var, c17 c17Var, c17 c17Var2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = do7Var;
        this.f = c17Var;
        this.g = c17Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e80)) {
            return false;
        }
        e80 e80Var = (e80) obj;
        return p58.d(this.a, e80Var.a) && p58.d(this.b, e80Var.b) && p58.d(this.c, e80Var.c) && p58.d(this.d, e80Var.d) && p58.d(this.e, e80Var.e) && p58.d(this.f, e80Var.f) && p58.d(this.g, e80Var.g);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        do7 do7Var = this.e;
        return this.g.hashCode() + ((this.f.hashCode() + ((iG + (do7Var == null ? 0 : do7Var.a)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AppAlertDialogConfig(title=", this.a, ", subtitle=", this.b, ", action1Text=");
        co1.p(sbO, this.c, ", action2Text=", this.d, ", action2IconEnd=");
        sbO.append(this.e);
        sbO.append(", onAction1=");
        sbO.append(this.f);
        sbO.append(", onAction2=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }
}
