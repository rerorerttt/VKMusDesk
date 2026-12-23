package defpackage;

import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i6f extends g6f {
    public final s38 j;
    public final s38 k;
    public final long l;

    public i6f(s5e s5eVar, long j, long j2, long j3, long j4, long j5, List list, long j6, s38 s38Var, s38 s38Var2, long j7, long j8) {
        super(s5eVar, j, j2, j3, j5, list, j6, j7, j8);
        this.j = s38Var;
        this.k = s38Var2;
        this.l = j4;
    }

    @Override // defpackage.l6f
    public final l6f a() {
        return new i6f(this.a, this.b, 0L, this.d, this.l, this.e, this.f, this.i, this.j, this.k, this.g, this.h);
    }

    @Override // defpackage.l6f
    public final s5e b(hne hneVar) {
        s38 s38Var = this.j;
        if (s38Var == null) {
            return this.a;
        }
        cw6 cw6Var = hneVar.a;
        return new s5e(s38Var.p(cw6Var.k, 0L, 0L, cw6Var.a), 0L, -1L);
    }

    @Override // defpackage.g6f
    public final long e(long j) {
        if (this.f != null) {
            return r0.size();
        }
        long j2 = this.l;
        if (j2 != -1) {
            return (j2 - this.d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        return o42.a(bigIntegerMultiply, bigIntegerMultiply2).longValue();
    }

    @Override // defpackage.g6f
    public final s5e i(fne fneVar, long j) {
        List list = this.f;
        long j2 = this.d;
        long j3 = list != null ? ((j6f) list.get((int) (j - j2))).a : (j - j2) * this.e;
        cw6 cw6Var = fneVar.a;
        return new s5e(this.k.p(cw6Var.k, j, j3, cw6Var.a), 0L, -1L);
    }
}
