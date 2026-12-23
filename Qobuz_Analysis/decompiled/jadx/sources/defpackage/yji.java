package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yji extends fye {
    public final x7j a;
    public final sm3 b;
    public final x7j c;
    public final qki d;
    public volatile boolean e;

    public yji(qki qkiVar) {
        this.d = qkiVar;
        x7j x7jVar = new x7j();
        this.a = x7jVar;
        sm3 sm3Var = new sm3();
        this.b = sm3Var;
        x7j x7jVar2 = new x7j();
        this.c = x7jVar2;
        x7jVar2.b(x7jVar);
        x7jVar2.b(sm3Var);
    }

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.e ? h5j.a : this.d.e(runnable, j, timeUnit, this.b);
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.e;
    }

    @Override // defpackage.fye
    public final void d(bc4 bc4Var) {
        if (this.e) {
            return;
        }
        this.d.e(bc4Var, 0L, TimeUnit.MILLISECONDS, this.a);
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.c.dispose();
    }
}
