package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bsi extends AtomicReference implements lhj, g0j, yd5, k4c {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public bsi(k4c k4cVar) {
        this.a = 1;
        this.b = k4cVar;
        this.c = new AtomicReference();
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void a(yd5 yd5Var) {
        switch (this.a) {
            case 0:
                i0j.e(this, yd5Var);
                break;
            default:
                i0j.g((AtomicReference) this.c, yd5Var);
                break;
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        switch (this.a) {
        }
        return i0j.b((yd5) get());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        switch (this.a) {
            case 0:
                i0j.a(this);
                break;
            default:
                i0j.a((AtomicReference) this.c);
                i0j.a(this);
                break;
        }
    }

    @Override // defpackage.g0j
    public final void onComplete() {
        switch (this.a) {
            case 0:
                ((g0j) this.b).onComplete();
                break;
            default:
                ((k4c) this.b).onComplete();
                break;
        }
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void onError(Throwable th) {
        switch (this.a) {
            case 0:
                ((g0j) this.b).onError(th);
                break;
            default:
                ((k4c) this.b).onError(th);
                break;
        }
    }

    @Override // defpackage.k4c
    public void onNext(Object obj) {
        ((k4c) this.b).onNext(obj);
    }

    @Override // defpackage.lhj
    public void onSuccess(Object obj) {
        try {
            ish ishVar = (ish) ((ldh) this.c).apply(obj);
            if (c()) {
                return;
            }
            ishVar.k(this);
        } catch (Throwable th) {
            bod.z(th);
            onError(th);
        }
    }

    public bsi(g0j g0jVar, ldh ldhVar) {
        this.a = 0;
        this.b = g0jVar;
        this.c = ldhVar;
    }
}
