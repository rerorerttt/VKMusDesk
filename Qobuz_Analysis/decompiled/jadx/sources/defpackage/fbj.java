package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fbj extends pbj implements lhj {
    public yd5 c;

    @Override // defpackage.lhj, defpackage.g0j
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.c, yd5Var)) {
            this.c = yd5Var;
            this.a.a(this);
        }
    }

    @Override // defpackage.pbj, defpackage.yd5
    public final void dispose() {
        super.dispose();
        this.c.dispose();
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void onError(Throwable th) {
        if ((get() & 54) != 0) {
            cfi.b(th);
        } else {
            lazySet(2);
            this.a.onError(th);
        }
    }
}
