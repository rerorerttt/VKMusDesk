package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ba8 {
    public final boolean a;
    public final boolean b;

    public ba8(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static ba8 a(ba8 ba8Var, boolean z) {
        boolean z2 = ba8Var.b;
        ba8Var.getClass();
        ba8Var.getClass();
        return new ba8(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba8)) {
            return false;
        }
        ba8 ba8Var = (ba8) obj;
        return this.a == ba8Var.a && this.b == ba8Var.b;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + 1237;
    }

    public final String toString() {
        return "JoinClubUiState(isLoading=" + this.a + ", isClubAppInstalled=" + this.b + ", isClubEnabled=false)";
    }
}
