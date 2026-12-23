package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zz0 {
    public final a2a a;
    public final boolean b;

    public zz0(a2a a2aVar, boolean z) {
        this.a = a2aVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz0)) {
            return false;
        }
        zz0 zz0Var = (zz0) obj;
        return p58.d(this.a, zz0Var.a) && this.b == zz0Var.b;
    }

    public final int hashCode() {
        a2a a2aVar = this.a;
        return ((a2aVar == null ? 0 : a2aVar.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ArticleOptionsUiState(item=" + this.a + ", isBookmarked=" + this.b + ")";
    }
}
