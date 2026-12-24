package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;
import java.util.stream.Collector;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class w3 implements g8 {
    public static final z2 a = new z2();
    public static final x2 b = new x2();
    public static final y2 c = new y2();
    public static final w2 d = new w2();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public static long A(long j, long j2) {
        long j3 = j2 >= 0 ? j + j2 : Long.MAX_VALUE;
        if (j3 >= 0) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    public static h2 B(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            m0 m0Var = new m0();
            m0Var.a = intFunction;
            h2 h2Var = (h2) new m2(aVar, spliterator, m0Var, new d1(18), 3).invoke();
            return z ? J(h2Var, intFunction) : h2Var;
        }
        if (jF >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jF);
        new r3(spliterator, aVar, objArr).invoke();
        return new k2(objArr);
    }

    public static b2 C(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            b2 b2Var = (b2) new m2(aVar, spliterator, new d1(12), new d1(13), 0).invoke();
            return z ? K(b2Var) : b2Var;
        }
        if (jF >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) jF];
        new o3(spliterator, aVar, dArr).invoke();
        return new t2(dArr);
    }

    public static d2 D(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            d2 d2Var = (d2) new m2(aVar, spliterator, new d1(14), new d1(15), 1).invoke();
            return z ? L(d2Var) : d2Var;
        }
        if (jF >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) jF];
        new p3(spliterator, aVar, iArr).invoke();
        return new c3(iArr);
    }

    public static f2 E(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            f2 f2Var = (f2) new m2(aVar, spliterator, new d1(16), new d1(17), 2).invoke();
            return z ? M(f2Var) : f2Var;
        }
        if (jF >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) jF];
        new q3(spliterator, aVar, jArr).invoke();
        return new l3(jArr);
    }

    public static j2 F(b7 b7Var, h2 h2Var, h2 h2Var2) {
        int i = i2.a[b7Var.ordinal()];
        if (i == 1) {
            return new s2(h2Var, h2Var2);
        }
        if (i == 2) {
            return new p2((d2) h2Var, (d2) h2Var2);
        }
        if (i == 3) {
            return new q2((f2) h2Var, (f2) h2Var2);
        }
        if (i == 4) {
            return new o2((b2) h2Var, (b2) h2Var2);
        }
        throw new IllegalStateException("Unknown shape " + b7Var);
    }

    public static w1 G(long j) {
        return (j < 0 || j >= 2147483639) ? new v2() : new u2(j);
    }

    public static a3 H(b7 b7Var) {
        int i = i2.a[b7Var.ordinal()];
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i == 4) {
            return d;
        }
        throw new IllegalStateException("Unknown shape " + b7Var);
    }

    public static int I(long j) {
        return (j != -1 ? a7.u : 0) | a7.t;
    }

    public static h2 J(h2 h2Var, IntFunction intFunction) {
        if (h2Var.o() <= 0) {
            return h2Var;
        }
        long jCount = h2Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        new v3(h2Var, objArr, 1).invoke();
        return new k2(objArr);
    }

    public static b2 K(b2 b2Var) {
        if (b2Var.o() <= 0) {
            return b2Var;
        }
        long jCount = b2Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) jCount];
        new u3(b2Var, dArr, 0).invoke();
        return new t2(dArr);
    }

    public static d2 L(d2 d2Var) {
        if (d2Var.o() <= 0) {
            return d2Var;
        }
        long jCount = d2Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) jCount];
        new u3(d2Var, iArr, 0).invoke();
        return new c3(iArr);
    }

    public static f2 M(f2 f2Var) {
        if (f2Var.o() <= 0) {
            return f2Var;
        }
        long jCount = f2Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) jCount];
        new u3(f2Var, jArr, 0).invoke();
        return new l3(jArr);
    }

    public static Set N(Set set) {
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof h) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    h hVar = (h) it.next();
                    hashSet.add(hVar == null ? null : hVar == h.CONCURRENT ? Collector.Characteristics.CONCURRENT : hVar == h.UNORDERED ? Collector.Characteristics.UNORDERED : Collector.Characteristics.IDENTITY_FINISH);
                } catch (ClassCastException e2) {
                    j$.util.f.a(e2, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        } else {
            if (!(next instanceof Collector.Characteristics)) {
                j$.util.f.a(next.getClass(), "java.util.stream.Collector.Characteristics");
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    Collector.Characteristics characteristics = (Collector.Characteristics) it2.next();
                    hashSet.add(characteristics == null ? null : characteristics == Collector.Characteristics.CONCURRENT ? h.CONCURRENT : characteristics == Collector.Characteristics.UNORDERED ? h.UNORDERED : h.IDENTITY_FINISH);
                } catch (ClassCastException e3) {
                    j$.util.f.a(e3, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        }
        return hashSet;
    }

    public static j$.util.p O(Function function) {
        j$.util.p pVar = new j$.util.p(5);
        pVar.b = function;
        return pVar;
    }

    public static x1 P(long j) {
        return (j < 0 || j >= 2147483639) ? new e3() : new d3(j);
    }

    public static y1 Q(long j) {
        return (j < 0 || j >= 2147483639) ? new n3() : new m3(j);
    }

    public static j$.util.concurrent.r R(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.r(b7.DOUBLE_VALUE, u1Var, new o1(u1Var, 2));
    }

    public static v5 S(b0 b0Var, long j, long j2) {
        if (j >= 0) {
            return new v5(b0Var, I(j2), j, j2);
        }
        j$.time.g.a(j);
        return null;
    }

    public static j$.util.concurrent.r T(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.r(b7.INT_VALUE, u1Var, new o1(u1Var, 1));
    }

    public static r5 U(b1 b1Var, long j, long j2) {
        if (j >= 0) {
            return new r5(b1Var, I(j2), j, j2);
        }
        j$.time.g.a(j);
        return null;
    }

    public static j$.util.concurrent.r V(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.r(b7.LONG_VALUE, u1Var, new o1(u1Var, 0));
    }

    public static t5 W(k1 k1Var, long j, long j2) {
        if (j >= 0) {
            return new t5(k1Var, I(j2), j, j2);
        }
        j$.time.g.a(j);
        return null;
    }

    public static j$.util.concurrent.r X(u1 u1Var, Predicate predicate) {
        Objects.requireNonNull(predicate);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.r(b7.REFERENCE, u1Var, new j$.util.concurrent.r(5, u1Var, predicate));
    }

    public static p5 Y(f5 f5Var, long j, long j2) {
        if (j >= 0) {
            return new p5(f5Var, I(j2), j, j2);
        }
        j$.time.g.a(j);
        return null;
    }

    public static void c() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void d(k5 k5Var, Double d2) {
        if (i8.a) {
            i8.a(k5Var.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        k5Var.accept(d2.doubleValue());
    }

    public static void g(l5 l5Var, Integer num) {
        if (i8.a) {
            i8.a(l5Var.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        l5Var.accept(num.intValue());
    }

    public static void i(m5 m5Var, Long l) {
        if (i8.a) {
            i8.a(m5Var.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        m5Var.accept(l.longValue());
    }

    public static void k() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void l() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static Object[] m(g2 g2Var, IntFunction intFunction) {
        if (i8.a) {
            i8.a(g2Var.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (g2Var.count() >= 2147483639) {
            j$.time.g.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) g2Var.count());
        g2Var.k(objArr, 0);
        return objArr;
    }

    public static void n(b2 b2Var, Double[] dArr, int i) {
        if (i8.a) {
            i8.a(b2Var.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) b2Var.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static void o(d2 d2Var, Integer[] numArr, int i) {
        if (i8.a) {
            i8.a(d2Var.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) d2Var.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static void p(f2 f2Var, Long[] lArr, int i) {
        if (i8.a) {
            i8.a(f2Var.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) f2Var.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static void q(b2 b2Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            b2Var.g((DoubleConsumer) consumer);
        } else {
            if (i8.a) {
                i8.a(b2Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.t0) b2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void r(d2 d2Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            d2Var.g((IntConsumer) consumer);
        } else {
            if (i8.a) {
                i8.a(d2Var.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.w0) d2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void s(f2 f2Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            f2Var.g((LongConsumer) consumer);
        } else {
            if (i8.a) {
                i8.a(f2Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.z0) f2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static b2 t(b2 b2Var, long j, long j2) {
        if (j == 0 && j2 == b2Var.count()) {
            return b2Var;
        }
        long j3 = j2 - j;
        j$.util.t0 t0Var = (j$.util.t0) b2Var.spliterator();
        w1 w1VarG = G(j3);
        w1VarG.c(j3);
        int i = 0;
        for (int i2 = 0; i2 < j && t0Var.tryAdvance((DoubleConsumer) new a2(i)); i2++) {
        }
        if (j2 == b2Var.count()) {
            t0Var.forEachRemaining((DoubleConsumer) w1VarG);
        } else {
            while (i < j3 && t0Var.tryAdvance((DoubleConsumer) w1VarG)) {
                i++;
            }
        }
        w1VarG.end();
        return w1VarG.build();
    }

    public static d2 u(d2 d2Var, long j, long j2) {
        if (j == 0 && j2 == d2Var.count()) {
            return d2Var;
        }
        long j3 = j2 - j;
        j$.util.w0 w0Var = (j$.util.w0) d2Var.spliterator();
        x1 x1VarP = P(j3);
        x1VarP.c(j3);
        for (int i = 0; i < j && w0Var.tryAdvance((IntConsumer) new c2(0)); i++) {
        }
        if (j2 == d2Var.count()) {
            w0Var.forEachRemaining((IntConsumer) x1VarP);
        } else {
            for (int i2 = 0; i2 < j3 && w0Var.tryAdvance((IntConsumer) x1VarP); i2++) {
            }
        }
        x1VarP.end();
        return x1VarP.build();
    }

    public static f2 v(f2 f2Var, long j, long j2) {
        if (j == 0 && j2 == f2Var.count()) {
            return f2Var;
        }
        long j3 = j2 - j;
        j$.util.z0 z0Var = (j$.util.z0) f2Var.spliterator();
        y1 y1VarQ = Q(j3);
        y1VarQ.c(j3);
        int i = 0;
        for (int i2 = 0; i2 < j && z0Var.tryAdvance((LongConsumer) new e2(i)); i2++) {
        }
        if (j2 == f2Var.count()) {
            z0Var.forEachRemaining((LongConsumer) y1VarQ);
        } else {
            while (i < j3 && z0Var.tryAdvance((LongConsumer) y1VarQ)) {
                i++;
            }
        }
        y1VarQ.end();
        return y1VarQ.build();
    }

    public static h2 w(h2 h2Var, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == h2Var.count()) {
            return h2Var;
        }
        Spliterator spliterator = h2Var.spliterator();
        long j3 = j2 - j;
        z1 z1VarZ = z(j3, intFunction);
        z1VarZ.c(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new d1(10)); i++) {
        }
        if (j2 == h2Var.count()) {
            spliterator.forEachRemaining(z1VarZ);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(z1VarZ); i2++) {
            }
        }
        z1VarZ.end();
        return z1VarZ.build();
    }

    public static long x(long j, long j2, long j3) {
        if (j >= 0) {
            return Math.max(-1L, Math.min(j - j2, j3));
        }
        return -1L;
    }

    public static Spliterator y(b7 b7Var, Spliterator spliterator, long j, long j2) {
        long jA = A(j, j2);
        int i = w5.a[b7Var.ordinal()];
        if (i == 1) {
            return new u7(spliterator, j, jA);
        }
        if (i == 2) {
            return new r7((j$.util.w0) spliterator, j, jA);
        }
        if (i == 3) {
            return new s7((j$.util.z0) spliterator, j, jA);
        }
        if (i == 4) {
            return new q7((j$.util.t0) spliterator, j, jA);
        }
        throw new IllegalStateException("Unknown shape " + b7Var);
    }

    public static z1 z(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new t3() : new b3(j, intFunction);
    }

    public abstract r4 Z();

    @Override // j$.util.stream.g8
    public Object a(a aVar, Spliterator spliterator) {
        r4 r4VarZ = Z();
        aVar.Q(spliterator, r4VarZ);
        return r4VarZ.get();
    }

    @Override // j$.util.stream.g8
    public Object b(a aVar, Spliterator spliterator) {
        return ((r4) new y4(this, aVar, spliterator).invoke()).get();
    }

    @Override // j$.util.stream.g8
    public /* synthetic */ int f() {
        return 0;
    }
}
