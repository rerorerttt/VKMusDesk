package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a9e extends c9e {
    public final int a;
    public final qv3 b;

    public a9e(int i, qv3 qv3Var) {
        qv3Var.getClass();
        this.a = i;
        this.b = qv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9e)) {
            return false;
        }
        a9e a9eVar = (a9e) obj;
        return this.a == a9eVar.a && p58.d(this.b, a9eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Content(rows=" + this.a + ", config=" + this.b + ")";
    }
}
