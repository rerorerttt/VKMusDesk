package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class js2 extends ls2 {
    public final es2 a;

    public js2(es2 es2Var) {
        es2Var.getClass();
        this.a = es2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof js2) && p58.d(this.a, ((js2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Starting(castSession=" + this.a + ")";
    }
}
