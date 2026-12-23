package defpackage;

import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d4 extends a4 implements Set {
    public final /* synthetic */ ve7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4(ve7 ve7Var, Object obj, Set set) {
        super(ve7Var, obj, set, null);
        this.f = ve7Var;
    }

    @Override // defpackage.a4, java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zO = uod.o((Set) this.b, collection);
        if (zO) {
            this.f.f += this.b.size() - size;
            f();
        }
        return zO;
    }
}
