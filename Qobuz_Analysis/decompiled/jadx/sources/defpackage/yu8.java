package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yu8 extends fjb implements kr8 {
    public static final wu8 r = new wu8();
    public zu8 o;
    public w8i p;
    public mac q;

    public final boolean G0(uu8 uu8Var, int i) {
        if (!sg5.T(i, 5) && !sg5.T(i, 6)) {
            if (sg5.T(i, 3) || sg5.T(i, 4)) {
                if (this.q != mac.a) {
                }
            } else if (!sg5.T(i, 1) && !sg5.T(i, 2)) {
                lii.j("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (H0(i)) {
            }
        } else if (this.q != mac.b) {
            if (H0(i) ? uu8Var.a > 0 : uu8Var.b < this.o.a() - 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean H0(int i) {
        if (sg5.T(i, 1)) {
            return false;
        }
        if (sg5.T(i, 2)) {
            return true;
        }
        if (sg5.T(i, 5)) {
            return false;
        }
        if (sg5.T(i, 6)) {
            return true;
        }
        if (sg5.T(i, 3)) {
            int iOrdinal = xf0.G(this).z.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            mi2.f();
            return false;
        }
        if (!sg5.T(i, 4)) {
            lii.j("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = xf0.G(this).z.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        mi2.f();
        return false;
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(j);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new id1(fncVarW, 3));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }
}
