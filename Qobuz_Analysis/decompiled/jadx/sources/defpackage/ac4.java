package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac4 implements k4c, yd5 {
    public final k5j a;
    public final fye b;
    public yd5 c;
    public zb4 d;
    public volatile long e;
    public boolean f;

    public ac4(k5j k5jVar, fye fyeVar) {
        this.a = k5jVar;
        this.b = fyeVar;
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
        return this.b.c();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.c.dispose();
        this.b.dispose();
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (this.f) {
            return;
        }
        this.f = true;
        zb4 zb4Var = this.d;
        if (zb4Var != null) {
            i0j.a(zb4Var);
        }
        if (zb4Var != null) {
            zb4Var.run();
        }
        this.a.onComplete();
        this.b.dispose();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.f) {
            cfi.b(th);
            return;
        }
        zb4 zb4Var = this.d;
        if (zb4Var != null) {
            i0j.a(zb4Var);
        }
        this.f = true;
        this.a.onError(th);
        this.b.dispose();
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.f) {
            return;
        }
        long j = this.e + 1;
        this.e = j;
        zb4 zb4Var = this.d;
        if (zb4Var != null) {
            i0j.a(zb4Var);
        }
        zb4 zb4Var2 = new zb4(obj, j, this);
        this.d = zb4Var2;
        i0j.e(zb4Var2, this.b.b(zb4Var2, 300L, TimeUnit.MILLISECONDS));
    }
}
