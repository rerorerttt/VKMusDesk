package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class to5 {
    public final String a;
    public final ung b;
    public final boolean c;

    public to5(ung ungVar, String str, boolean z) {
        this.a = str;
        this.b = ungVar;
        this.c = z;
    }

    public static to5 a(to5 to5Var, String str, ung ungVar, int i) {
        if ((i & 1) != 0) {
            str = to5Var.a;
        }
        if ((i & 2) != 0) {
            ungVar = to5Var.b;
        }
        boolean z = (i & 4) != 0 ? to5Var.c : false;
        to5Var.getClass();
        str.getClass();
        ungVar.getClass();
        return new to5(ungVar, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to5)) {
            return false;
        }
        to5 to5Var = (to5) obj;
        return this.a.equals(to5Var.a) && this.b.equals(to5Var.b) && this.c == to5Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditDisplayNameUiData(baseName=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", showWarning=");
        return nyi.w(sb, this.c, ")");
    }
}
