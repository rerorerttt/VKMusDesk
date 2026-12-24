package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class e8 extends c7 {
    @Override // j$.util.stream.c7
    public final void d() {
        x6 x6Var = new x6();
        this.h = x6Var;
        Objects.requireNonNull(x6Var);
        this.e = this.b.R(new d8(x6Var, 0));
        this.f = new j$.util.p(13, this);
    }

    @Override // j$.util.stream.c7
    public final c7 e(Spliterator spliterator) {
        return new e8(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Objects.requireNonNull(consumer);
        c();
        Objects.requireNonNull(consumer);
        d8 d8Var = new d8(consumer, 1);
        this.b.Q(this.d, d8Var);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        Objects.requireNonNull(consumer);
        boolean zA = a();
        if (!zA) {
            return zA;
        }
        x6 x6Var = (x6) this.h;
        long j = this.g;
        if (x6Var.c != 0) {
            if (j >= x6Var.count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            for (int i = 0; i <= x6Var.c; i++) {
                long j2 = x6Var.d[i];
                Object[] objArr = x6Var.f[i];
                if (j < objArr.length + j2) {
                    obj = objArr[(int) (j - j2)];
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= x6Var.b) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        obj = x6Var.e[(int) j];
        consumer.n(obj);
        return zA;
    }
}
