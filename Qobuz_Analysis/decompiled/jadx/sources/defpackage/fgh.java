package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fgh extends spe implements zwf {
    public final e9b b;
    public final long c;

    public fgh(e9b e9bVar, long j) {
        this.b = e9bVar;
        this.c = j;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.spe
    public final long c() {
        return this.c;
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return gsg.d;
    }

    @Override // defpackage.spe
    public final e9b l() {
        return this.b;
    }

    @Override // defpackage.spe
    public final ng2 m() {
        return new i7e(this);
    }

    @Override // defpackage.spe, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
