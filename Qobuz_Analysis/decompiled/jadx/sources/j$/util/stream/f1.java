package j$.util.stream;

import j$.util.Objects;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f1 extends i5 {
    public boolean b;
    public final j$.util.l0 c;
    public final /* synthetic */ g1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(g1 g1Var, n5 n5Var) {
        super(n5Var);
        this.d = g1Var;
        n5 n5Var2 = this.a;
        Objects.requireNonNull(n5Var2);
        this.c = new j$.util.l0(n5Var2, 1);
    }

    @Override // j$.util.stream.m5, j$.util.stream.n5
    public final void accept(long j) throws Exception {
        n1 n1Var = (n1) ((j$.util.p) this.d.m).apply(j);
        if (n1Var != null) {
            try {
                boolean z = this.b;
                j$.util.l0 l0Var = this.c;
                if (z) {
                    j$.util.z0 z0VarSpliterator = n1Var.sequential().spliterator();
                    while (!this.a.e() && z0VarSpliterator.tryAdvance((LongConsumer) l0Var)) {
                    }
                } else {
                    n1Var.sequential().forEach(l0Var);
                }
            } catch (Throwable th) {
                try {
                    n1Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (n1Var != null) {
            n1Var.close();
        }
    }

    @Override // j$.util.stream.i5, j$.util.stream.n5
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.i5, j$.util.stream.n5
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
