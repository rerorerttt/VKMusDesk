package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dd5 extends Exception {
    public final Throwable a;

    public dd5(Throwable th, y24 y24Var, w24 w24Var) {
        super("Coroutine dispatcher " + y24Var + " threw an exception, context = " + w24Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
