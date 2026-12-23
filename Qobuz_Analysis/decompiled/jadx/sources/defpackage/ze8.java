package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ze8 implements gab {
    public static final /* synthetic */ ji8[] f;
    public final i20 b;
    public final cu8 c;
    public final iu8 d;
    public final uq9 e;

    static {
        tde tdeVar = sde.a;
        f = new ji8[]{tdeVar.g(new ihd(tdeVar.b(ze8.class), "kotlinScopes", "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"))};
    }

    public ze8(i20 i20Var, ede edeVar, cu8 cu8Var) {
        this.b = i20Var;
        this.c = cu8Var;
        this.d = new iu8(i20Var, edeVar, cu8Var);
        xq9 xq9Var = ((a88) i20Var.a).a;
        u5 u5Var = new u5(17, this);
        xq9Var.getClass();
        this.e = new uq9(xq9Var, u5Var);
    }

    @Override // defpackage.gab
    public final Set a() {
        gab[] gabVarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (gab gabVar : gabVarArrH) {
            ae3.g0(linkedHashSet, gabVar.a());
        }
        linkedHashSet.addAll(this.d.a());
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        gab[] gabVarArrH = h();
        Collection collectionB = this.d.b(i05Var, e17Var);
        for (gab gabVar : gabVarArrH) {
            collectionB = dx5.z(collectionB, gabVar.b(i05Var, e17Var));
        }
        return collectionB == null ? ns5.a : collectionB;
    }

    @Override // defpackage.gab
    public final Set c() {
        gab[] gabVarArrH = h();
        gabVarArrH.getClass();
        HashSet hashSetV = lq9.v(gabVarArrH.length == 0 ? gs5.a : new wu0(gabVarArrH));
        if (hashSetV == null) {
            return null;
        }
        hashSetV.addAll(this.d.c());
        return hashSetV;
    }

    @Override // defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        i(zqbVar, i);
        gab[] gabVarArrH = h();
        this.d.d(zqbVar, i);
        Collection collectionZ = gs5.a;
        for (gab gabVar : gabVarArrH) {
            collectionZ = dx5.z(collectionZ, gabVar.d(zqbVar, i));
        }
        return collectionZ == null ? ns5.a : collectionZ;
    }

    @Override // defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        ky2 ky2Var = null;
        if (i == 0) {
            throw null;
        }
        i(zqbVar, i);
        iu8 iu8Var = this.d;
        iu8Var.getClass();
        sjb sjbVarV = iu8Var.v(zqbVar, null);
        if (sjbVarV != null) {
            return sjbVarV;
        }
        for (gab gabVar : h()) {
            ky2 ky2VarE = gabVar.e(zqbVar, i);
            if (ky2VarE != null) {
                if (!(ky2VarE instanceof ly2) || !((ly2) ky2VarE).x()) {
                    return ky2VarE;
                }
                if (ky2Var == null) {
                    ky2Var = ky2VarE;
                }
            }
        }
        return ky2Var;
    }

    @Override // defpackage.gab
    public final Set f() {
        gab[] gabVarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (gab gabVar : gabVarArrH) {
            ae3.g0(linkedHashSet, gabVar.f());
        }
        linkedHashSet.addAll(this.d.f());
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        i(zqbVar, i);
        gab[] gabVarArrH = h();
        Collection collectionG = this.d.g(zqbVar, i);
        for (gab gabVar : gabVarArrH) {
            collectionG = dx5.z(collectionG, gabVar.g(zqbVar, i));
        }
        return collectionG == null ? ns5.a : collectionG;
    }

    public final gab[] h() {
        return (gab[]) bg9.E(this.e, f[0]);
    }

    public final void i(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        spd.C(((a88) this.b.a).n, i, this.c, zqbVar);
    }

    public final String toString() {
        return "scope for " + this.c;
    }
}
