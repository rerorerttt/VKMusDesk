package j$.util.stream;

import java.util.function.DoublePredicate;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class p8 extends g5 {
    public final boolean b;

    public p8(f6 f6Var, n5 n5Var) {
        super(n5Var);
        this.b = true;
    }

    @Override // j$.util.stream.k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        if (this.b) {
            DoublePredicate doublePredicate = null;
            doublePredicate.test(d);
            throw null;
        }
    }

    @Override // j$.util.stream.g5, j$.util.stream.n5
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.g5, j$.util.stream.n5
    public final boolean e() {
        return !this.b || this.a.e();
    }
}
