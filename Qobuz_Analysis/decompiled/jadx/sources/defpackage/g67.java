package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g67 {
    public final String a;
    public final String b;
    public final boolean c;

    public g67(String str, String str2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public static g67 a(g67 g67Var, boolean z) {
        String str = g67Var.a;
        String str2 = g67Var.b;
        g67Var.getClass();
        str.getClass();
        return new g67(str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g67)) {
            return false;
        }
        g67 g67Var = (g67) obj;
        return p58.d(this.a, g67Var.a) && this.b.equals(g67Var.b) && this.c == g67Var.c;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(dr.o("GenreSelectionItem(id=", this.a, ", text=", this.b, ", selected="), this.c, ")");
    }
}
