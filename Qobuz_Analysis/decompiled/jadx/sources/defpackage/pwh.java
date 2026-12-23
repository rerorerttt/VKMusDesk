package defpackage;

import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pwh extends h68 {
    public final j68 b;
    public final WeakReference c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pwh(j68 j68Var, yse yseVar) {
        super(yseVar.a);
        yseVar.getClass();
        this.b = j68Var;
        this.c = new WeakReference(yseVar);
    }

    @Override // defpackage.h68
    public final void b(Set set) {
        set.getClass();
        h68 h68Var = (h68) this.c.get();
        if (h68Var != null) {
            h68Var.b(set);
            return;
        }
        j68 j68Var = this.b;
        j68Var.getClass();
        ReentrantLock reentrantLock = j68Var.d;
        reentrantLock.lock();
        try {
            o4c o4cVar = (o4c) j68Var.c.remove(this);
            if (o4cVar != null) {
                u9h u9hVar = j68Var.b;
                int[] iArrA = o4cVar.a();
                u9hVar.getClass();
                iArrA.getClass();
                if (((i4c) u9hVar.h).b(iArrA)) {
                    tf0.I(new i68(j68Var, null, 1));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
