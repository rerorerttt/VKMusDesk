package defpackage;

import android.util.Pair;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l0b implements c0b, al5 {
    public final n0b a;
    public final /* synthetic */ o0b b;

    public l0b(o0b o0bVar, n0b n0bVar) {
        this.b = o0bVar;
        this.a = n0bVar;
    }

    @Override // defpackage.al5
    public final void M(int i, pza pzaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new j0b(this, pairA, 0));
        }
    }

    @Override // defpackage.al5
    public final void N(int i, pza pzaVar, gd3 gd3Var) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new t00(this, pairA, gd3Var, 23));
        }
    }

    @Override // defpackage.c0b
    public final void U(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, int i2) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new k0b(this, pairA, ol9Var, rlaVar, i2));
        }
    }

    public final Pair a(int i, pza pzaVar) {
        pza pzaVarA;
        n0b n0bVar = this.a;
        pza pzaVar2 = null;
        if (pzaVar != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= n0bVar.c.size()) {
                    pzaVarA = null;
                    break;
                }
                if (((pza) n0bVar.c.get(i2)).d == pzaVar.d) {
                    Object obj = pzaVar.a;
                    Object obj2 = n0bVar.b;
                    int i3 = p3d.n;
                    pzaVarA = pzaVar.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (pzaVarA == null) {
                return null;
            }
            pzaVar2 = pzaVarA;
        }
        return Pair.create(Integer.valueOf(i + n0bVar.d), pzaVar2);
    }

    @Override // defpackage.al5
    public final void g(int i, pza pzaVar, Exception exc) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new t00(this, pairA, exc, 24));
        }
    }

    @Override // defpackage.c0b
    public final void i(int i, pza pzaVar, rla rlaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new kj1(this, pairA, rlaVar, 9));
        }
    }

    @Override // defpackage.c0b
    public final void j(int i, pza pzaVar, rla rlaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new t00(this, pairA, rlaVar, 25));
        }
    }

    @Override // defpackage.al5
    public final void m(int i, pza pzaVar, int i2) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new ij3(this, pairA, i2, 5));
        }
    }

    @Override // defpackage.c0b
    public final void r(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new i0b(this, pairA, ol9Var, rlaVar, 0));
        }
    }

    @Override // defpackage.c0b
    public final void t(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new i0b(this, pairA, ol9Var, rlaVar, 1));
        }
    }

    @Override // defpackage.c0b
    public final void v(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new tma(this, pairA, ol9Var, rlaVar, iOException, z));
        }
    }

    @Override // defpackage.al5
    public final void x(int i, pza pzaVar) {
        Pair pairA = a(i, pzaVar);
        if (pairA != null) {
            this.b.j.e(new j0b(this, pairA, 1));
        }
    }
}
