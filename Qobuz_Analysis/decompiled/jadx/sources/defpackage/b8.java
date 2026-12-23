package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b8 extends ja {
    public final kkh a;
    public final boolean b;

    public b8(kkh kkhVar, boolean z) {
        kkhVar.getClass();
        this.a = kkhVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b8)) {
            return false;
        }
        b8 b8Var = (b8) obj;
        return p58.d(this.a, b8Var.a) && this.b == b8Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AccountConnected(user=" + this.a + ", isNewUser=" + this.b + ")";
    }
}
