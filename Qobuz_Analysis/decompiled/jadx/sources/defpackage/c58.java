package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c58 implements bbh, cbh {
    public hl8 a;
    public final LinkedHashSet b;
    public final int c;

    public c58(AbstractCollection abstractCollection) {
        abstractCollection.getClass();
        abstractCollection.isEmpty();
        LinkedHashSet linkedHashSet = new LinkedHashSet(abstractCollection);
        this.b = linkedHashSet;
        this.c = linkedHashSet.hashCode();
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        return null;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        return this.b;
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        uk8 uk8VarC = ((hl8) this.b.iterator().next()).j0().c();
        uk8VarC.getClass();
        return uk8VarC;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c58)) {
            return false;
        }
        return p58.d(this.b, ((c58) obj).b);
    }

    public final npf f() {
        wah.b.getClass();
        return pf7.W(wah.c, this, gs5.a, false, yqd.k(this.b, "member scope for intersection type"), new j1(23, this));
    }

    public final String g(e17 e17Var) {
        e17Var.getClass();
        return ae3.A0(ae3.Z0(this.b, new o61(2, e17Var)), " & ", "{", "}", new zt5(3, e17Var), 24);
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return gs5.a;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return g(t05.A);
    }
}
