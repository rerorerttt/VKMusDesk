package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Supplier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class a implements g {
    public final a a;
    public final a b;
    public final int c;
    public final a d;
    public int e;
    public int f;
    public Spliterator g;
    public boolean h;
    public final boolean i;
    public Runnable j;
    public boolean k;

    public a(a aVar, int i) {
        if (aVar.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        aVar.h = true;
        aVar.d = this;
        this.b = aVar;
        this.c = a7.h & i;
        this.f = a7.h(i, aVar.f);
        a aVar2 = aVar.a;
        this.a = aVar2;
        if (L()) {
            aVar2.i = true;
        }
        this.e = aVar.e + 1;
    }

    public final boolean A(Spliterator spliterator, n5 n5Var) {
        while (this.e > 0) {
            this = this.b;
        }
        n5Var.c(spliterator.getExactSizeIfKnown());
        boolean zG = this.G(spliterator, n5Var);
        n5Var.end();
        return zG;
    }

    public final h2 B(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.a.k) {
            return E(this, spliterator, z, intFunction);
        }
        z1 z1VarI = I(F(spliterator), intFunction);
        Q(spliterator, z1VarI);
        return z1VarI.build();
    }

    public final Object C(g8 g8Var) {
        if (this.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.h = true;
        return this.a.k ? g8Var.b(this, N(g8Var.f())) : g8Var.a(this, N(g8Var.f()));
    }

    public final h2 D(IntFunction intFunction) {
        if (this.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.h = true;
        if (!this.a.k || this.b == null || !L()) {
            return B(N(0), true, intFunction);
        }
        this.e = 0;
        a aVar = this.b;
        return J(aVar, aVar.N(0), intFunction);
    }

    public abstract h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction);

    public final long F(Spliterator spliterator) {
        if (a7.SIZED.n(this.f)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    public abstract boolean G(Spliterator spliterator, n5 n5Var);

    public abstract b7 H();

    public abstract z1 I(long j, IntFunction intFunction);

    public h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    public Spliterator K(a aVar, Spliterator spliterator) {
        return J(aVar, spliterator, new j$.time.f(11)).spliterator();
    }

    public abstract boolean L();

    public abstract n5 M(int i, n5 n5Var);

    public final Spliterator N(int i) {
        int i2;
        int i3;
        a aVar = this.a;
        Spliterator spliteratorK = aVar.g;
        if (spliteratorK == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        aVar.g = null;
        if (aVar.k && aVar.i) {
            a aVar2 = aVar.d;
            int i4 = 1;
            while (aVar != this) {
                int i5 = aVar2.c;
                if (aVar2.L()) {
                    if (a7.SHORT_CIRCUIT.n(i5)) {
                        i5 &= ~a7.u;
                    }
                    spliteratorK = aVar2.K(aVar, spliteratorK);
                    if (spliteratorK.hasCharacteristics(64)) {
                        i2 = (~a7.t) & i5;
                        i3 = a7.s;
                    } else {
                        i2 = (~a7.s) & i5;
                        i3 = a7.t;
                    }
                    i5 = i2 | i3;
                    i4 = 0;
                }
                int i6 = i4 + 1;
                aVar2.e = i4;
                aVar2.f = a7.h(i5, aVar.f);
                a aVar3 = aVar2;
                aVar2 = aVar2.d;
                aVar = aVar3;
                i4 = i6;
            }
        }
        if (i != 0) {
            this.f = a7.h(i, this.f);
        }
        return spliteratorK;
    }

    public final Spliterator O() {
        a aVar = this.a;
        if (this != aVar) {
            throw new IllegalStateException();
        }
        if (this.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.h = true;
        Spliterator spliterator = aVar.g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        aVar.g = null;
        return spliterator;
    }

    public abstract Spliterator P(a aVar, Supplier supplier, boolean z);

    public final n5 Q(Spliterator spliterator, n5 n5Var) {
        z(spliterator, R((n5) Objects.requireNonNull(n5Var)));
        return n5Var;
    }

    public final n5 R(n5 n5Var) {
        Objects.requireNonNull(n5Var);
        while (this.e > 0) {
            n5Var = this.M(this.b.f, n5Var);
            this = this.b;
        }
        return n5Var;
    }

    public final Spliterator S(Spliterator spliterator) {
        return this.e == 0 ? spliterator : P(this, new j$.util.p(3, spliterator), this.a.k);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.h = true;
        this.g = null;
        a aVar = this.a;
        Runnable runnable = aVar.j;
        if (runnable != null) {
            aVar.j = null;
            runnable.run();
        }
    }

    @Override // j$.util.stream.g
    public final boolean isParallel() {
        return this.a.k;
    }

    @Override // j$.util.stream.g
    public final g onClose(Runnable runnable) {
        if (this.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        Objects.requireNonNull(runnable);
        a aVar = this.a;
        Runnable runnable2 = aVar.j;
        if (runnable2 != null) {
            runnable = new f8(runnable2, runnable);
        }
        aVar.j = runnable;
        return this;
    }

    @Override // j$.util.stream.g
    public final g parallel() {
        this.a.k = true;
        return this;
    }

    @Override // j$.util.stream.g
    public final g sequential() {
        this.a.k = false;
        return this;
    }

    @Override // j$.util.stream.g
    public Spliterator spliterator() {
        if (this.h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.h = true;
        a aVar = this.a;
        if (this != aVar) {
            return P(this, new j$.util.p(2, this), aVar.k);
        }
        Spliterator spliterator = aVar.g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        aVar.g = null;
        return spliterator;
    }

    public final void z(Spliterator spliterator, n5 n5Var) {
        Objects.requireNonNull(n5Var);
        if (a7.SHORT_CIRCUIT.n(this.f)) {
            A(spliterator, n5Var);
            return;
        }
        n5Var.c(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(n5Var);
        n5Var.end();
    }

    public a(Spliterator spliterator, int i, boolean z) {
        this.b = null;
        this.g = spliterator;
        this.a = this;
        int i2 = a7.g & i;
        this.c = i2;
        this.f = (~(i2 << 1)) & a7.l;
        this.e = 0;
        this.k = z;
    }
}
