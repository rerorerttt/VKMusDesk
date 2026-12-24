package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ua6 implements k4c, yd5 {
    public final k4c a;
    public final fye b;
    public yd5 c;

    public ua6(k4c k4cVar, fye fyeVar) {
        this.a = k4cVar;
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
        this.b.b(new p0(10, this), 1L, TimeUnit.SECONDS);
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        this.b.b(new lzj(this, th, false, 9), 0L, TimeUnit.SECONDS);
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        this.b.b(new lzj(this, obj, false, 10), 1L, TimeUnit.SECONDS);
    }
}
