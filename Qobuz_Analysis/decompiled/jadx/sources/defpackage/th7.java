package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class th7 implements ir8 {
    public final eng a;
    public final int b;
    public final h7h c;
    public final c17 d;

    public th7(eng engVar, int i, h7h h7hVar, c17 c17Var) {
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
        long j2;
        if (maaVar.q(es3.g(j)) < es3.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = es3.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        fnc fncVarW = maaVar.w(j);
        int iMin = Math.min(fncVarW.a, es3.h(j2));
        return taaVar.J(iMin, fncVarW.b, hs5.a, new sh7(this, taaVar, fncVarW, iMin));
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
        if (obj instanceof th7) {
            th7 th7Var = (th7) obj;
            if (this.a == th7Var.a && this.b == th7Var.b && this.c.equals(th7Var.c) && p58.d(this.d, th7Var.d)) {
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
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
