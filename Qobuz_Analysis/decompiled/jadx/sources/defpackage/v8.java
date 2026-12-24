package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v8 extends c9 {
    public final l3c a;
    public final ps9 b;

    public v8(l3c l3cVar, ps9 ps9Var) {
        l3cVar.getClass();
        ps9Var.getClass();
        this.a = l3cVar;
        this.b = ps9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v8)) {
            return false;
        }
        v8 v8Var = (v8) obj;
        return p58.d(this.a, v8Var.a) && this.b == v8Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AccountLoginDifferentAccount(oAuthLoginDomain=" + this.a + ", loginType=" + this.b + ")";
    }
}
