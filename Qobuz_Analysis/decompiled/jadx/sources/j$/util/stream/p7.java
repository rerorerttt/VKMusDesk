package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class p7 extends c7 implements j$.util.z0 {
    @Override // j$.util.stream.c7
    public final void d() {
        u6 u6Var = new u6();
        this.h = u6Var;
        Objects.requireNonNull(u6Var);
        this.e = this.b.R(new o7(u6Var, 1));
        this.f = new j$.util.p(12, this);
    }

    @Override // j$.util.stream.c7
    public final c7 e(Spliterator spliterator) {
        return new p7(this.b, spliterator, this.a);
    }

    @Override // j$.util.c1
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(longConsumer);
        c();
        Objects.requireNonNull(longConsumer);
        o7 o7Var = new o7(longConsumer, 0);
        this.b.Q(this.d, o7Var);
        this.i = true;
    }

    @Override // j$.util.c1
    public final boolean tryAdvance(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        boolean zA = a();
        if (zA) {
            u6 u6Var = (u6) this.h;
            long j = this.g;
            int iR = u6Var.r(j);
            longConsumer.accept((u6Var.c == 0 && iR == 0) ? ((long[]) u6Var.e)[(int) j] : ((long[][]) u6Var.f)[iR][(int) (j - u6Var.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.c7, j$.util.Spliterator
    public final j$.util.z0 trySplit() {
        return (j$.util.z0) super.trySplit();
    }

    @Override // j$.util.stream.c7, j$.util.Spliterator
    public final j$.util.c1 trySplit() {
        return (j$.util.z0) super.trySplit();
    }

    @Override // j$.util.stream.c7, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.z0) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.k(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.B(this, consumer);
    }
}
