package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yg7 {
    public final ung a;
    public final String b;
    public final boolean c;

    public yg7(ung ungVar, String str, boolean z) {
        this.a = ungVar;
        this.b = str;
        this.c = z;
    }

    public static yg7 a(yg7 yg7Var, ung ungVar) {
        String str = yg7Var.b;
        yg7Var.getClass();
        boolean z = yg7Var.c;
        yg7Var.getClass();
        ungVar.getClass();
        return new yg7(ungVar, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg7)) {
            return false;
        }
        yg7 yg7Var = (yg7) obj;
        return this.a.equals(yg7Var.a) && this.b.equals(yg7Var.b) && this.c == yg7Var.c;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HomeUiData(email=");
        sb.append(this.a);
        sb.append(", lastLoginType=");
        sb.append(this.b);
        sb.append(", devToolsEnabled=false, googleLoginEnabled=");
        return nyi.w(sb, this.c, ")");
    }
}
