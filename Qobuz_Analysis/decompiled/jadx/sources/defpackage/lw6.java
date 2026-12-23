package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lw6 implements sqf {
    public final sqf a;

    public lw6(sqf sqfVar) {
        sqfVar.getClass();
        this.a = sqfVar;
    }

    @Override // defpackage.sqf
    public void Z(zf2 zf2Var, long j) {
        zf2Var.getClass();
        this.a.Z(zf2Var, j);
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.sqf
    public final gsg f() {
        return this.a.f();
    }

    @Override // defpackage.sqf, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
