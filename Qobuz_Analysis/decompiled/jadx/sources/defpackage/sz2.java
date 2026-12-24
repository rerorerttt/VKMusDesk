package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sz2 implements AutoCloseable, k34 {
    public final w24 a;

    public sz2(w24 w24Var) {
        w24Var.getClass();
        this.a = w24Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        pw.m(this.a, null);
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.a;
    }
}
