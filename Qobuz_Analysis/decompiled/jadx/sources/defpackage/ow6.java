package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ow6 extends gsg {
    public gsg e;

    public ow6(gsg gsgVar) {
        gsgVar.getClass();
        this.e = gsgVar;
    }

    @Override // defpackage.gsg
    public final gsg a() {
        return this.e.a();
    }

    @Override // defpackage.gsg
    public final gsg b() {
        return this.e.b();
    }

    @Override // defpackage.gsg
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.gsg
    public final gsg d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.gsg
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.gsg
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.gsg
    public final gsg g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }

    @Override // defpackage.gsg
    public final long h() {
        return this.e.h();
    }
}
