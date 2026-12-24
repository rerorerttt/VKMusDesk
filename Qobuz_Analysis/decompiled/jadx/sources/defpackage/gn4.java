package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gn4 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final String e;

    public gn4(boolean z, boolean z2, boolean z3, boolean z4, String str) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn4)) {
            return false;
        }
        gn4 gn4Var = (gn4) obj;
        return this.a == gn4Var.a && this.b == gn4Var.b && this.c == gn4Var.c && this.d == gn4Var.d && p58.d(this.e, gn4Var.e);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.d) + ((z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("DebugPreferences(debugHttpRequests=", ", debugTracking=", this.a, this.b, ", debugUserRights=");
        dr.v(sbX, this.c, ", debugAudioPipeline=", this.d, ", magazineStore=");
        return dr.l(sbX, this.e, ")");
    }
}
