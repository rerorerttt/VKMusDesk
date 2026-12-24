package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ndj implements k4c, yd5 {
    public final k4c a;
    public yd5 b;

    public ndj(k4c k4cVar) {
        this.a = k4cVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.b, yd5Var)) {
            this.b = yd5Var;
            this.a.a(this);
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b.c();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        this.a.onNext(obj);
    }
}
