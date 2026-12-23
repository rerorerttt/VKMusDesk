package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tha implements uha {
    public final ai4 a;
    public final pyg b;

    public tha(ai4 ai4Var) {
        ai4Var.getClass();
        this.a = ai4Var;
        this.b = hrf.g(ai4Var.i / 1000.0f, ai4Var.b, ai4Var.f);
    }

    @Override // defpackage.uha
    public final pyg a() {
        return this.b;
    }

    public final ai4 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tha) && p58.d(this.a, ((tha) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Internal(file=" + this.a + ")";
    }
}
