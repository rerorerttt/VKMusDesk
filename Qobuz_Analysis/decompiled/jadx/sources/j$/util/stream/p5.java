package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class p5 extends d5 {
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5(f5 f5Var, int i, long j, long j2) {
        super(f5Var, i);
        this.l = j;
        this.m = j2;
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        long jMin;
        long j;
        long jF = aVar.F(spliterator);
        if (jF > 0 && spliterator.hasCharacteristics(16384)) {
            a aVar2 = aVar;
            while (aVar2.e > 0) {
                aVar2 = aVar2.b;
            }
            return w3.B(aVar, w3.y(aVar2.H(), spliterator, this.l, this.m), true, intFunction);
        }
        if (a7.ORDERED.n(aVar.f)) {
            return (h2) new x5(this, aVar, spliterator, intFunction, this.l, this.m).invoke();
        }
        Spliterator spliteratorS = aVar.S(spliterator);
        long j2 = this.l;
        long j3 = this.m;
        if (j2 <= jF) {
            long j4 = jF - j2;
            jMin = j3 >= 0 ? Math.min(j3, j4) : j4;
            j = 0;
        } else {
            jMin = j3;
            j = j2;
        }
        return w3.B(this, new a8(spliteratorS, j, jMin), true, intFunction);
    }

    @Override // j$.util.stream.a
    public final Spliterator K(a aVar, Spliterator spliterator) {
        long jF = aVar.F(spliterator);
        if (jF > 0 && spliterator.hasCharacteristics(16384)) {
            Spliterator spliteratorS = aVar.S(spliterator);
            long j = this.l;
            return new u7(spliteratorS, j, w3.A(j, this.m));
        }
        if (a7.ORDERED.n(aVar.f)) {
            return ((h2) new x5(this, aVar, spliterator, new d1(11), this.l, this.m).invoke()).spliterator();
        }
        Spliterator spliteratorS2 = aVar.S(spliterator);
        long j2 = this.l;
        long jMin = this.m;
        if (j2 <= jF) {
            long j3 = jF - j2;
            jMin = jMin >= 0 ? Math.min(jMin, j3) : j3;
            j2 = 0;
        }
        return new a8(spliteratorS2, j2, jMin);
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        return new o5(this, n5Var);
    }
}
