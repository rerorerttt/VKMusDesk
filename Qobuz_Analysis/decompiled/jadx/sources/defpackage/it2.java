package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class it2 implements gab {
    public final String b;
    public final gab[] c;

    public it2(String str, gab[] gabVarArr) {
        this.b = str;
        this.c = gabVarArr;
    }

    @Override // defpackage.gab
    public final Set a() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (gab gabVar : this.c) {
            ae3.g0(linkedHashSet, gabVar.a());
        }
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        gab[] gabVarArr = this.c;
        int length = gabVarArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return gabVarArr[0].b(i05Var, e17Var);
        }
        Collection collectionZ = null;
        for (gab gabVar : gabVarArr) {
            collectionZ = dx5.z(collectionZ, gabVar.b(i05Var, e17Var));
        }
        return collectionZ == null ? ns5.a : collectionZ;
    }

    @Override // defpackage.gab
    public final Set c() {
        gab[] gabVarArr = this.c;
        gabVarArr.getClass();
        return lq9.v(gabVarArr.length == 0 ? gs5.a : new wu0(gabVarArr));
    }

    @Override // defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        Collection collectionZ = null;
        if (i == 0) {
            throw null;
        }
        gab[] gabVarArr = this.c;
        int length = gabVarArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return gabVarArr[0].d(zqbVar, i);
        }
        for (gab gabVar : gabVarArr) {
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
        for (gab gabVar : this.c) {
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
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (gab gabVar : this.c) {
            ae3.g0(linkedHashSet, gabVar.f());
        }
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        Collection collectionZ = null;
        if (i == 0) {
            throw null;
        }
        gab[] gabVarArr = this.c;
        int length = gabVarArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return gabVarArr[0].g(zqbVar, i);
        }
        for (gab gabVar : gabVarArr) {
            collectionZ = dx5.z(collectionZ, gabVar.g(zqbVar, i));
        }
        return collectionZ == null ? ns5.a : collectionZ;
    }

    public final String toString() {
        return this.b;
    }
}
