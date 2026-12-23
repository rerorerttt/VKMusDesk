package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nxi extends k12 implements gmi {
    public final uz7 c;
    public final imi d;
    public volatile String e;

    public nxi(imi imiVar) {
        super(imiVar);
        l7d.i(new yqi(this, 1));
        WeakReference weakReference = (WeakReference) this.a;
        this.d = weakReference != null ? (imi) weakReference.get() : null;
        if (imiVar.getContext() != null) {
            uz7 uz7Var = uz7.t;
            if (uz7Var == null) {
                uz7Var = new uz7(27);
                uz7.t = uz7Var;
            }
            this.c = uz7Var;
        }
    }

    @Override // defpackage.gmi
    public final void b(Object obj) {
        l7d.k(new rri(this, 0));
    }

    @Override // defpackage.gmi
    public final void onError(Throwable th) {
        l7d.k(new rri(this, 1));
    }
}
