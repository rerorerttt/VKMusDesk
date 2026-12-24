package j$.util.stream;

import j$.util.Objects;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class w extends g5 {
    public boolean b;
    public final j$.util.d0 c;
    public final /* synthetic */ s d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(s sVar, n5 n5Var) {
        super(n5Var);
        this.d = sVar;
        n5 n5Var2 = this.a;
        Objects.requireNonNull(n5Var2);
        this.c = new j$.util.d0(n5Var2, 1);
    }

    @Override // j$.util.stream.k5, java.util.function.DoubleConsumer
    public final void accept(double d) throws Exception {
        e0 e0Var = (e0) ((j$.util.p) this.d.m).apply(d);
        if (e0Var != null) {
            try {
                boolean z = this.b;
                j$.util.d0 d0Var = this.c;
                if (z) {
                    j$.util.t0 t0VarSpliterator = e0Var.sequential().spliterator();
                    while (!this.a.e() && t0VarSpliterator.tryAdvance((DoubleConsumer) d0Var)) {
                    }
                } else {
                    e0Var.sequential().forEach(d0Var);
                }
            } catch (Throwable th) {
                try {
                    e0Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (e0Var != null) {
            e0Var.close();
        }
    }

    @Override // j$.util.stream.g5, j$.util.stream.n5
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.g5, j$.util.stream.n5
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
