package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hab implements gab {
    @Override // defpackage.gab
    public Set a() {
        Collection collectionB = b(i05.p, t05.v);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionB) {
            if (obj instanceof fpf) {
                zqb name = ((fpf) obj).getName();
                name.getClass();
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return gs5.a;
    }

    @Override // defpackage.gab
    public Set c() {
        return null;
    }

    @Override // defpackage.gab
    public Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return gs5.a;
        }
        throw null;
    }

    @Override // defpackage.gab
    public ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return null;
        }
        throw null;
    }

    @Override // defpackage.gab
    public Set f() {
        Collection collectionB = b(i05.q, t05.v);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionB) {
            if (obj instanceof fpf) {
                zqb name = ((fpf) obj).getName();
                name.getClass();
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // defpackage.gab
    public Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return gs5.a;
        }
        throw null;
    }
}
