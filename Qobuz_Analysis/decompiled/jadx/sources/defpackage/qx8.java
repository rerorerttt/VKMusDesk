package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qx8 implements gab {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public qx8(xq9 xq9Var, c17 c17Var) {
        xq9Var.getClass();
        this.c = new uq9(xq9Var, new q15(c17Var, 1));
    }

    @Override // defpackage.gab
    public final Set a() {
        return l().a();
    }

    @Override // defpackage.gab
    public Collection b(i05 i05Var, e17 e17Var) {
        switch (this.b) {
            case 1:
                i05Var.getClass();
                Collection collectionI = i(i05Var, e17Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionI) {
                    if (((io4) obj) instanceof om2) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                return ae3.M0(i36.F(arrayList, kcc.O), arrayList2);
            default:
                return i(i05Var, e17Var);
        }
    }

    @Override // defpackage.gab
    public final Set c() {
        return l().c();
    }

    @Override // defpackage.gab
    public Collection d(zqb zqbVar, int i) {
        switch (this.b) {
            case 1:
                zqbVar.getClass();
                if (i != 0) {
                    return i36.F(k(zqbVar, i), mbh.m);
                }
                throw null;
            default:
                return k(zqbVar, i);
        }
    }

    @Override // defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return l().e(zqbVar, i);
        }
        throw null;
    }

    @Override // defpackage.gab
    public final Set f() {
        return l().f();
    }

    @Override // defpackage.gab
    public Collection g(zqb zqbVar, int i) {
        switch (this.b) {
            case 1:
                zqbVar.getClass();
                if (i != 0) {
                    return i36.F(j(zqbVar, i), kcc.P);
                }
                throw null;
            default:
                return j(zqbVar, i);
        }
    }

    public final gab h() {
        if (!(l() instanceof qx8)) {
            return l();
        }
        gab gabVarL = l();
        gabVarL.getClass();
        return ((qx8) gabVarL).h();
    }

    public final Collection i(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return l().b(i05Var, e17Var);
    }

    public final Collection j(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return l().g(zqbVar, i);
        }
        throw null;
    }

    public final Collection k(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return l().d(zqbVar, i);
        }
        throw null;
    }

    public final gab l() {
        switch (this.b) {
            case 0:
                return (gab) ((uq9) this.c).invoke();
            default:
                return (gab) this.c;
        }
    }

    public qx8(gab gabVar) {
        this.c = gabVar;
    }
}
