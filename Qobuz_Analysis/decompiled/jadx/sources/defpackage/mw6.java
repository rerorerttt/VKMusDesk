package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mw6 implements zwf {
    public final zwf a;

    public mw6(zwf zwfVar) {
        zwfVar.getClass();
        this.a = zwfVar;
    }

    @Override // defpackage.zwf
    public long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        return this.a.H(zf2Var, j);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.f();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
