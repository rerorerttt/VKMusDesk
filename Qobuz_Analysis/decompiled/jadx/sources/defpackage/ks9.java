package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ks9 {
    public final k6 a;
    public final qk1 b;
    public final Set c;
    public final Set d;

    public ks9(k6 k6Var, qk1 qk1Var, Set set, Set set2) {
        this.a = k6Var;
        this.b = qk1Var;
        this.c = set;
        this.d = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ks9)) {
            return false;
        }
        ks9 ks9Var = (ks9) obj;
        return this.a.equals(ks9Var.a) && p58.d(this.b, ks9Var.b) && this.c.equals(ks9Var.c) && this.d.equals(ks9Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        qk1 qk1Var = this.b;
        return this.d.hashCode() + n0.b(this.c, (iHashCode + (qk1Var == null ? 0 : qk1Var.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "LoginResult(accessToken=" + this.a + ", authenticationToken=" + this.b + ", recentlyGrantedPermissions=" + this.c + ", recentlyDeniedPermissions=" + this.d + ')';
    }
}
