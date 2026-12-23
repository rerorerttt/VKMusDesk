package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zz6 extends RuntimeException {
    public final a07 a;
    public final Throwable b;

    public zz6(a07 a07Var, Throwable th) {
        super(th);
        this.a = a07Var;
        this.b = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.b;
    }
}
