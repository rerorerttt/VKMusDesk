package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xqf {
    public final a20 a;
    public long b;

    public xqf(a20 a20Var, long j) {
        this.a = a20Var;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xqf) {
            xqf xqfVar = (xqf) obj;
            if (this.a == xqfVar.a && qz7.a(this.b, xqfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) qz7.b(this.b)) + ')';
    }
}
