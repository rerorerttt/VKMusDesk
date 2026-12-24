package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cdg implements gab {
    public final gab b;
    public final ich c;
    public HashMap d;
    public final ogg e;

    public cdg(gab gabVar, ich ichVar) {
        gabVar.getClass();
        ichVar.getClass();
        this.b = gabVar;
        moi.f0(new u5(29, ichVar));
        this.c = new ich(tz0.S(ichVar.a));
        this.e = new ogg(new u5(28, this), null);
    }

    @Override // defpackage.gab
    public final Set a() {
        return this.b.a();
    }

    @Override // defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return (Collection) this.e.getValue();
    }

    @Override // defpackage.gab
    public final Set c() {
        return this.b.c();
    }

    @Override // defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return i(this.b.d(zqbVar, i));
        }
        throw null;
    }

    @Override // defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        ky2 ky2VarE = this.b.e(zqbVar, i);
        if (ky2VarE != null) {
            return (ky2) h(ky2VarE);
        }
        return null;
    }

    @Override // defpackage.gab
    public final Set f() {
        return this.b.f();
    }

    @Override // defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return i(this.b.g(zqbVar, i));
        }
        throw null;
    }

    public final io4 h(io4 io4Var) {
        ich ichVar = this.c;
        if (ichVar.a.e()) {
            return io4Var;
        }
        if (this.d == null) {
            this.d = new HashMap();
        }
        HashMap map = this.d;
        map.getClass();
        Object objB = map.get(io4Var);
        if (objB == null) {
            if (!(io4Var instanceof ycg)) {
                dw3.i(io4Var, "Unknown descriptor in scope: ");
                return null;
            }
            objB = ((ycg) io4Var).b(ichVar);
            if (objB == null) {
                sk8.l(io4Var, " substitution fails", "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but ");
                return null;
            }
            map.put(io4Var, objB);
        }
        return (io4) objB;
    }

    public final Collection i(Collection collection) {
        if (this.c.a.e() || collection.isEmpty()) {
            return collection;
        }
        int size = collection.size();
        LinkedHashSet linkedHashSet = new LinkedHashSet(size >= 3 ? (size / 3) + size + 1 : 3);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(h((io4) it.next()));
        }
        return linkedHashSet;
    }
}
