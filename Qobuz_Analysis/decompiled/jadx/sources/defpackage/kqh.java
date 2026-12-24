package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kqh implements ir8 {
    public final eng a;
    public final int b;
    public final h7h c;
    public final c17 d;

    public kqh(eng engVar, int i, h7h h7hVar, c17 c17Var) {
        this.a = engVar;
        this.b = i;
        this.c = h7hVar;
        this.d = c17Var;
    }

    @Override // defpackage.ir8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return kk.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.ir8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(es3.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(fncVarW.b, es3.g(j));
        return taaVar.J(fncVarW.a, iMin, hs5.a, new nv5(this, fncVarW, iMin));
    }

    @Override // defpackage.ir8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return kk.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.ir8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return kk.d(this, xt9Var, maaVar, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kqh) {
            kqh kqhVar = (kqh) obj;
            if (this.a == kqhVar.a && this.b == kqhVar.b && this.c.equals(kqhVar.c) && p58.d(this.d, kqhVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gjb
    public final /* synthetic */ gjb f(gjb gjbVar) {
        return n0.a(this, gjbVar);
    }

    @Override // defpackage.ir8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return kk.e(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.gjb
    public final boolean h(e17 e17Var) {
        return ((Boolean) e17Var.invoke(this)).booleanValue();
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31);
    }

    @Override // defpackage.gjb
    public final Object k(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
