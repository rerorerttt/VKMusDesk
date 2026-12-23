package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class t0 extends CountedCompleter {
    public Spliterator a;
    public final n5 b;
    public final a c;
    public long d;

    public t0(t0 t0Var, Spliterator spliterator) {
        super(t0Var);
        this.a = spliterator;
        this.b = t0Var.b;
        this.d = t0Var.d;
        this.c = t0Var.c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.d;
        if (jE == 0) {
            jE = d.e(jEstimateSize);
            this.d = jE;
        }
        boolean zN = a7.SHORT_CIRCUIT.n(this.c.f);
        n5 n5Var = this.b;
        boolean z = false;
        while (true) {
            if (zN && n5Var.e()) {
                break;
            }
            if (jEstimateSize <= jE || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                break;
            }
            t0 t0Var = new t0(this, spliteratorTrySplit);
            this.addToPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
            } else {
                t0Var = this;
                this = t0Var;
            }
            z = !z;
            this.fork();
            this = t0Var;
            jEstimateSize = spliterator.estimateSize();
        }
        this.c.z(spliterator, n5Var);
        this.a = null;
        this.propagateCompletion();
    }

    public t0(a aVar, Spliterator spliterator, n5 n5Var) {
        super(null);
        this.b = n5Var;
        this.c = aVar;
        this.a = spliterator;
        this.d = 0L;
    }
}
