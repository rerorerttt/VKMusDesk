package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ffg implements gfg {
    public final wac a;

    public ffg(wac wacVar) {
        this.a = wacVar;
    }

    @Override // defpackage.gfg
    public final void N(Throwable th) {
        Object objA = this.a.a(this, 1, th);
        objA.getClass();
    }

    @Override // defpackage.gfg
    public final void b0(Object obj) {
        Object objA = this.a.a(this, 0, obj);
        objA.getClass();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Object objA = this.a.a(this, 2, new Object[0]);
        objA.getClass();
    }
}
