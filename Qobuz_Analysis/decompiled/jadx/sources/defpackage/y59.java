package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y59 {
    public static final y59 c = new y59(false, false);
    public final boolean a;
    public final boolean b;

    public y59(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static y59 a(y59 y59Var, boolean z, int i) {
        if ((i & 1) != 0) {
            z = y59Var.a;
        }
        boolean z2 = (i & 2) != 0 ? y59Var.b : true;
        y59Var.getClass();
        return new y59(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y59)) {
            return false;
        }
        y59 y59Var = (y59) obj;
        return this.a == y59Var.a && this.b == y59Var.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "LibraryFilterOptionUiData(rememberSelection=" + this.a + ", updated=" + this.b + ")";
    }
}
