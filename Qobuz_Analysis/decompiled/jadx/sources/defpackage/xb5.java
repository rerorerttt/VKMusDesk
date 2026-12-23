package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xb5 {
    public final y6f a;
    public final bc5 b;
    public final int c;
    public final boolean d;

    public xb5(y6f y6fVar, bc5 bc5Var, int i, boolean z) {
        bc5Var.getClass();
        this.a = y6fVar;
        this.b = bc5Var;
        this.c = i;
        this.d = z;
    }

    public static xb5 a(xb5 xb5Var, y6f y6fVar, bc5 bc5Var, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            y6fVar = xb5Var.a;
        }
        if ((i2 & 2) != 0) {
            bc5Var = xb5Var.b;
        }
        xb5Var.getClass();
        if ((i2 & 8) != 0) {
            i = xb5Var.c;
        }
        if ((i2 & 16) != 0) {
            z = xb5Var.d;
        }
        xb5Var.getClass();
        bc5Var.getClass();
        return new xb5(y6fVar, bc5Var, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb5)) {
            return false;
        }
        xb5 xb5Var = (xb5) obj;
        return p58.d(this.a, xb5Var.a) && this.b == xb5Var.b && this.c == xb5Var.c && this.d == xb5Var.d;
    }

    public final int hashCode() {
        y6f y6fVar = this.a;
        return z7h.f(this.d) + ((((((this.b.hashCode() + ((y6fVar == null ? 0 : y6fVar.hashCode()) * 31)) * 31) + 1237) * 31) + this.c) * 31);
    }

    public final String toString() {
        return "DiscoverUiData(selectedGenres=" + this.a + ", tab=" + this.b + ", editorsPicksLoaded=false, inboxUnreadCounter=" + this.c + ", highlightSettings=" + this.d + ")";
    }
}
