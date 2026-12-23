package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mqb implements k4c, yd5 {
    public final k4c a;
    public final c8i b;
    public yd5 c;
    public boolean d;

    public mqb(k4c k4cVar, c8i c8iVar) {
        this.a = k4cVar;
        this.b = c8iVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.c, yd5Var)) {
            this.c = yd5Var;
            this.a.a(this);
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.c.c();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.c.dispose();
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.onComplete();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.d) {
            cfi.b(th);
            return;
        }
        this.d = true;
        try {
            this.b.accept(th);
        } catch (Throwable th2) {
            bod.z(th2);
            th = new xei(th, th2);
        }
        this.a.onError(th);
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.d) {
            return;
        }
        this.a.onNext(obj);
    }
}
