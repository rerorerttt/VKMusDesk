package defpackage;

import java.math.BigInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mu4 implements l5f {
    public final /* synthetic */ nu4 a;

    public mu4(nu4 nu4Var) {
        this.a = nu4Var;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return true;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        nu4 nu4Var = this.a;
        long j2 = nu4Var.b;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((nu4Var.d.i * j) / 1000000);
        long j3 = nu4Var.c;
        n5f n5fVar = new n5f(j, hnh.j((bigIntegerValueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(nu4Var.f)).longValue() + j2) - 30000, nu4Var.b, j3 - 1));
        return new j5f(n5fVar, n5fVar);
    }

    @Override // defpackage.l5f
    public final long g() {
        return (this.a.f * 1000000) / r5.d.i;
    }
}
