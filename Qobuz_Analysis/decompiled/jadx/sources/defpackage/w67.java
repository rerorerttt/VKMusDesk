package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w67 {
    public final int a;
    public final String b;
    public final String c;

    public w67(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w67)) {
            return false;
        }
        w67 w67Var = (w67) obj;
        return this.a == w67Var.a && this.b.equals(w67Var.b) && p58.d(this.c, w67Var.c);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a * 31, 31);
        String str = this.c;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.l(tc2.s(this.a, "GenreUiItem(id=", ", name=", this.b, ", color="), this.c, ")");
    }
}
