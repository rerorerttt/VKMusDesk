package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xhj implements k4c, mvi {
    public final k4c a;
    public yd5 b;
    public mvi c;
    public boolean d;
    public final pej e;

    public xhj(k4c k4cVar, pej pejVar) {
        this.a = k4cVar;
        this.e = pejVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.b, yd5Var)) {
            this.b = yd5Var;
            if (yd5Var instanceof mvi) {
                this.c = (mvi) yd5Var;
            }
            this.a.a(this);
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b.c();
    }

    @Override // defpackage.uaj
    public final void clear() {
        this.c.clear();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // defpackage.uaj
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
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
        } else {
            this.d = true;
            this.a.onError(th);
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.d) {
            return;
        }
        try {
            Object objApply = this.e.apply(obj);
            hzh.b(objApply, "The mapper function returned a null value.");
            this.a.onNext(objApply);
        } catch (Throwable th) {
            bod.z(th);
            this.b.dispose();
            onError(th);
        }
    }

    @Override // defpackage.uaj
    public final Object poll() {
        Object objPoll = this.c.poll();
        if (objPoll == null) {
            return null;
        }
        Object objApply = this.e.apply(objPoll);
        hzh.b(objApply, "The mapper function returned a null value.");
        return objApply;
    }

    @Override // defpackage.mvi
    public final int a() {
        return 0;
    }
}
