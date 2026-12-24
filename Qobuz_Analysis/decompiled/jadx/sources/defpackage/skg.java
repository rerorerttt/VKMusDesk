package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class skg {
    public final g50 a;
    public g50 b;
    public boolean c = false;
    public fmb d = null;

    public skg(g50 g50Var, g50 g50Var2) {
        this.a = g50Var;
        this.b = g50Var2;
    }

    public final fmb a() {
        return this.d;
    }

    public final g50 b() {
        return this.a;
    }

    public final g50 c() {
        return this.b;
    }

    public final boolean d() {
        return this.c;
    }

    public final void e(fmb fmbVar) {
        this.d = fmbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof skg)) {
            return false;
        }
        skg skgVar = (skg) obj;
        return p58.d(this.a, skgVar.a) && p58.d(this.b, skgVar.b) && this.c == skgVar.c && p58.d(this.d, skgVar.d);
    }

    public final void f(boolean z) {
        this.c = z;
    }

    public final void g(g50 g50Var) {
        this.b = g50Var;
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        fmb fmbVar = this.d;
        return iHashCode + (fmbVar == null ? 0 : fmbVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) this.b) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}
