package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q5 implements bbh {
    public final /* synthetic */ v15 a;

    public q5(v15 v15Var) {
        this.a = v15Var;
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        return this.a;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        Collection collectionB = this.a.k0().j0().b();
        collectionB.getClass();
        return collectionB;
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        return u05.e(this.a);
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        List list = this.a.p;
        if (list != null) {
            return list;
        }
        p58.w("typeConstructorParameters");
        throw null;
    }

    public final String toString() {
        return "[typealias " + this.a.getName().b() + ']';
    }
}
