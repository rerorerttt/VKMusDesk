package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nwh implements l5f {
    public final he3 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public nwh(he3 he3Var, int i, long j, long j2) {
        this.a = he3Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / he3Var.c;
        this.d = j3;
        this.e = h(j3);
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
        he3 he3Var = this.a;
        long j2 = this.d - 1;
        long j3 = hnh.j((he3Var.b * j) / (this.b * 1000000), 0L, j2);
        int i = he3Var.c;
        long j4 = this.c;
        long jH = h(j3);
        n5f n5fVar = new n5f(jH, (i * j3) + j4);
        if (jH >= j || j3 == j2) {
            return new j5f(n5fVar, n5fVar);
        }
        long j5 = j3 + 1;
        return new j5f(n5fVar, new n5f(h(j5), (i * j5) + j4));
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.e;
    }

    public final long h(long j) {
        long j2 = j * this.b;
        long j3 = this.a.b;
        int i = hnh.a;
        return hnh.X(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
