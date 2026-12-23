package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gs2 extends ls2 {
    public final es2 a;
    public final int b;

    public gs2(es2 es2Var, int i) {
        es2Var.getClass();
        this.a = es2Var;
        this.b = i;
    }

    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs2)) {
            return false;
        }
        gs2 gs2Var = (gs2) obj;
        return p58.d(this.a, gs2Var.a) && this.b == gs2Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "Error(castSession=" + this.a + ", errorCode=" + this.b + ")";
    }
}
