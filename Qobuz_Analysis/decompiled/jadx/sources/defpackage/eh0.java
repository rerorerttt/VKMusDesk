package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eh0 {
    public final bh0 a;
    public final bh0 b;
    public final boolean c;

    public eh0(bh0 bh0Var, bh0 bh0Var2, boolean z) {
        this.a = bh0Var;
        this.b = bh0Var2;
        this.c = z;
    }

    public static eh0 a(eh0 eh0Var, bh0 bh0Var, bh0 bh0Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            bh0Var = eh0Var.a;
        }
        if ((i & 2) != 0) {
            bh0Var2 = eh0Var.b;
        }
        eh0Var.getClass();
        bh0Var.getClass();
        return new eh0(bh0Var, bh0Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh0)) {
            return false;
        }
        eh0 eh0Var = (eh0) obj;
        return this.a == eh0Var.a && this.b == eh0Var.b && this.c == eh0Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        bh0 bh0Var = this.b;
        return ((iHashCode + (bh0Var == null ? 0 : bh0Var.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppIconSettingUiState(currentIcon=");
        sb.append(this.a);
        sb.append(", selectedIcon=");
        sb.append(this.b);
        sb.append(", showConfirmDialog=");
        return nyi.w(sb, this.c, ")");
    }
}
