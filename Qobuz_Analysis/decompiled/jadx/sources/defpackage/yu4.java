package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yu4 extends v26 {
    public static final yu4 c;
    public j34 b;

    static {
        int i = ckg.c;
        int i2 = ckg.d;
        long j = ckg.e;
        String str = ckg.a;
        yu4 yu4Var = new yu4();
        yu4Var.b = new j34(j, str, i, i2);
        c = yu4Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        j34.m(this.b, runnable, 6);
    }

    @Override // defpackage.y24
    public final void l0(w24 w24Var, Runnable runnable) {
        j34.m(this.b, runnable, 2);
    }

    @Override // defpackage.y24
    public final y24 n0(int i) {
        bi2.s(i);
        return i >= ckg.c ? this : super.n0(i);
    }

    @Override // defpackage.y24
    public final String toString() {
        return "Dispatchers.Default";
    }
}
