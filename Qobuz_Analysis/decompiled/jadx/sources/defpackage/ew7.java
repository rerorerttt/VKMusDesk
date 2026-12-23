package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ew7 extends hab {
    public final gab b;

    public ew7(gab gabVar) {
        gabVar.getClass();
        this.b = gabVar;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set a() {
        return this.b.a();
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        int i = i05.l & i05Var.b;
        i05 i05Var2 = i == 0 ? null : new i05(i, i05Var.a);
        if (i05Var2 == null) {
            return gs5.a;
        }
        Collection collectionB = this.b.b(i05Var2, e17Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionB) {
            if (obj instanceof ly2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set c() {
        return this.b.c();
    }

    @Override // defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        ky2 ky2VarE = this.b.e(zqbVar, i);
        if (ky2VarE != null) {
            sjb sjbVar = ky2VarE instanceof sjb ? (sjb) ky2VarE : null;
            if (sjbVar != null) {
                return sjbVar;
            }
            if (ky2VarE instanceof v15) {
                return (v15) ky2VarE;
            }
        }
        return null;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set f() {
        return this.b.f();
    }

    public final String toString() {
        return "Classes from " + this.b;
    }
}
