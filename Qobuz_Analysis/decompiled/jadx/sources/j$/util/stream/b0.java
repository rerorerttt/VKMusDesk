package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class b0 extends a implements e0 {
    public static j$.util.t0 T(Spliterator spliterator) {
        if (spliterator instanceof j$.util.t0) {
            return (j$.util.t0) spliterator;
        }
        if (!i8.a) {
            throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
        }
        i8.a(a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
        throw null;
    }

    @Override // j$.util.stream.a
    public final h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return w3.C(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final boolean G(Spliterator spliterator, n5 n5Var) {
        DoubleConsumer d0Var;
        boolean zE;
        j$.util.t0 t0VarT = T(spliterator);
        if (n5Var instanceof DoubleConsumer) {
            d0Var = (DoubleConsumer) n5Var;
        } else {
            if (i8.a) {
                i8.a(a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            Objects.requireNonNull(n5Var);
            d0Var = new j$.util.d0(n5Var, 1);
        }
        do {
            zE = n5Var.e();
            if (zE) {
                break;
            }
        } while (t0VarT.tryAdvance(d0Var));
        return zE;
    }

    @Override // j$.util.stream.a
    public final b7 H() {
        return b7.DOUBLE_VALUE;
    }

    @Override // j$.util.stream.a
    public final z1 I(long j, IntFunction intFunction) {
        return w3.G(j);
    }

    @Override // j$.util.stream.a
    public final Spliterator P(a aVar, Supplier supplier, boolean z) {
        return new l7(aVar, supplier, z);
    }

    @Override // j$.util.stream.e0
    public final e0 a() {
        int i = b9.a;
        Objects.requireNonNull(null);
        return new f6(this, b9.a, 1);
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 average() {
        double[] dArr = (double[]) collect(new q(5), new q(6), new q(7));
        if (dArr[2] <= 0.0d) {
            return j$.util.a0.c;
        }
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        if (Double.isNaN(d) && Double.isInfinite(d2)) {
            d = d2;
        }
        return new j$.util.a0(d / dArr[2]);
    }

    @Override // j$.util.stream.e0
    public final e0 b() {
        Objects.requireNonNull(null);
        return new x(this, a7.t, 1);
    }

    @Override // j$.util.stream.e0
    public final Stream boxed() {
        return new r(this, 0, new j$.time.f(27), 0);
    }

    @Override // j$.util.stream.e0
    public final e0 c() {
        int i = b9.a;
        Objects.requireNonNull(null);
        return new f6(this, b9.b, 2);
    }

    @Override // j$.util.stream.e0
    public final Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        p pVar = new p(biConsumer, 0);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objDoubleConsumer);
        Objects.requireNonNull(pVar);
        return C(new b4(b7.DOUBLE_VALUE, pVar, objDoubleConsumer, supplier, 1));
    }

    @Override // j$.util.stream.e0
    public final long count() {
        return ((Long) C(new d4(1))).longValue();
    }

    @Override // j$.util.stream.e0
    public final e0 d(j$.util.p pVar) {
        Objects.requireNonNull(pVar);
        return new s(this, a7.p | a7.n | a7.t, pVar, 1);
    }

    @Override // j$.util.stream.e0
    public final e0 distinct() {
        return ((f5) boxed()).distinct().mapToDouble(new j$.time.f(28));
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 findAny() {
        return (j$.util.a0) C(g0.d);
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 findFirst() {
        return (j$.util.a0) C(g0.c);
    }

    @Override // j$.util.stream.e0
    public void forEach(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        C(new n0(doubleConsumer, false));
    }

    @Override // j$.util.stream.e0
    public void forEachOrdered(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        C(new n0(doubleConsumer, true));
    }

    @Override // j$.util.stream.g
    public final j$.util.g0 iterator() {
        j$.util.t0 t0VarSpliterator = spliterator();
        Objects.requireNonNull(t0VarSpliterator);
        return new j$.util.h1(t0VarSpliterator);
    }

    @Override // j$.util.stream.e0
    public final boolean k() {
        return ((Boolean) C(w3.R(u1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final e0 limit(long j) {
        if (j >= 0) {
            return w3.S(this, 0L, j);
        }
        j$.time.g.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.e0
    public final e0 map(DoubleUnaryOperator doubleUnaryOperator) {
        Objects.requireNonNull(doubleUnaryOperator);
        return new s(this, a7.p | a7.n, doubleUnaryOperator, 0);
    }

    @Override // j$.util.stream.e0
    public final Stream mapToObj(DoubleFunction doubleFunction) {
        Objects.requireNonNull(doubleFunction);
        return new r(this, a7.p | a7.n, doubleFunction, 0);
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 max() {
        return reduce(new q(0));
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 min() {
        return reduce(new q(4));
    }

    @Override // j$.util.stream.e0
    public final e0 peek(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        return new s(this, doubleConsumer);
    }

    @Override // j$.util.stream.e0
    public final double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return ((Double) C(new f4(b7.DOUBLE_VALUE, doubleBinaryOperator, d))).doubleValue();
    }

    @Override // j$.util.stream.e0
    public final boolean s() {
        return ((Boolean) C(w3.R(u1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final e0 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : w3.S(this, j, -1L);
        }
        j$.time.g.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.e0
    public final e0 sorted() {
        return new f6(this, a7.q | a7.o, 0);
    }

    @Override // j$.util.stream.a, j$.util.stream.g
    public final j$.util.t0 spliterator() {
        return T(super.spliterator());
    }

    @Override // j$.util.stream.e0
    public final double sum() {
        double[] dArr = (double[]) collect(new q(1), new q(2), new q(3));
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        return (Double.isNaN(d) && Double.isInfinite(d2)) ? d2 : d;
    }

    @Override // j$.util.stream.e0
    public final j$.util.w summaryStatistics() {
        return (j$.util.w) collect(new j$.time.f(12), new q(8), new j$.time.f(26));
    }

    @Override // j$.util.stream.e0
    public final n1 t() {
        Objects.requireNonNull(null);
        return new v(this, a7.p | a7.n, 0);
    }

    @Override // j$.util.stream.e0
    public final double[] toArray() {
        return (double[]) w3.K((b2) D(new q8(1))).b();
    }

    @Override // j$.util.stream.e0
    public final IntStream w() {
        Objects.requireNonNull(null);
        return new u(this, a7.p | a7.n, 0);
    }

    @Override // j$.util.stream.e0
    public final boolean y() {
        return ((Boolean) C(w3.R(u1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final j$.util.a0 reduce(DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return (j$.util.a0) C(new z3(b7.DOUBLE_VALUE, doubleBinaryOperator, 1));
    }
}
