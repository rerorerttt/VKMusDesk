package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l00 {
    public ujf a;
    public long b;
    public cr8 c;
    public float d;
    public ojf e;

    public l00(ujf ujfVar, long j, cr8 cr8Var, float f, ojf ojfVar) {
        this.a = ujfVar;
        this.b = j;
        this.c = cr8Var;
        this.d = f;
        this.e = ojfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l00)) {
            return false;
        }
        l00 l00Var = (l00) obj;
        return p58.d(this.a, l00Var.a) && vqf.a(this.b, l00Var.b) && this.c == l00Var.c && Float.compare(this.d, l00Var.d) == 0 && p58.d(this.e, l00Var.e);
    }

    public final int hashCode() {
        int iP = oi.p(this.d, (this.c.hashCode() + ((ih.s(this.b) + (this.a.hashCode() * 31)) * 31)) * 31, 31);
        ojf ojfVar = this.e;
        return iP + (ojfVar == null ? 0 : ojfVar.hashCode());
    }

    public final String toString() {
        return "ShadowKey(shape=" + this.a + ", size=" + ((Object) vqf.f(this.b)) + ", layoutDirection=" + this.c + ", density=" + this.d + ", shadow=" + this.e + ')';
    }
}
