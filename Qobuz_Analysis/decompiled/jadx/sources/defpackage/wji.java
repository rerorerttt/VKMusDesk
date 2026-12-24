package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wji extends AtomicReference implements lhj, yd5 {
    public final lhj a;
    public final pej b;

    public wji(lhj lhjVar, pej pejVar) {
        this.a = lhjVar;
        this.b = pejVar;
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void a(yd5 yd5Var) {
        if (i0j.g(this, yd5Var)) {
            this.a.a(this);
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.lhj
    public final void onSuccess(Object obj) {
        lhj lhjVar = this.a;
        try {
            ugj ugjVar = (ugj) this.b.apply(obj);
            hzh.b(ugjVar, "The single returned by the mapper is null");
            if (c()) {
                return;
            }
            ugjVar.a(new nzi(this, lhjVar));
        } catch (Throwable th) {
            bod.z(th);
            lhjVar.onError(th);
        }
    }
}
