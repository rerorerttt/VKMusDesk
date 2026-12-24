package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y9g extends hab {
    public final ujb b;
    public final pw6 c;

    public y9g(ujb ujbVar, pw6 pw6Var) {
        ujbVar.getClass();
        pw6Var.getClass();
        this.b = ujbVar;
        this.c = pw6Var;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        if (i05Var.a(i05.h)) {
            pw6 pw6Var = this.c;
            if (!pw6Var.d() || !i05Var.a.contains(f05.a)) {
                ujb ujbVar = this.b;
                Collection collectionF = ujbVar.f(pw6Var, e17Var);
                ArrayList arrayList = new ArrayList(collectionF.size());
                Iterator it = collectionF.iterator();
                while (it.hasNext()) {
                    zqb zqbVarF = ((pw6) it.next()).f();
                    zqbVarF.getClass();
                    if (((Boolean) e17Var.invoke(zqbVarF)).booleanValue()) {
                        hx8 hx8Var = null;
                        if (!zqbVarF.b) {
                            hx8 hx8VarV = ujbVar.V(pw6Var.c(zqbVarF));
                            if (!((Boolean) bg9.E(hx8VarV.f, hx8.h[1])).booleanValue()) {
                                hx8Var = hx8VarV;
                            }
                        }
                        if (hx8Var != null) {
                            arrayList.add(hx8Var);
                        }
                    }
                }
                return arrayList;
            }
        }
        return gs5.a;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set c() {
        return ns5.a;
    }

    public final String toString() {
        return "subpackages of " + this.c + " from " + this.b;
    }
}
