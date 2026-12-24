package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xhb implements b6f {
    public final long[] a;
    public final long[] b;
    public final long c;

    public xhb(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? hnh.O(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair h(long j, long[] jArr, long[] jArr2) {
        int iE = hnh.e(jArr, j, true);
        long j2 = jArr[iE];
        long j3 = jArr2[iE];
        int i = iE + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.b6f
    public final long a(long j) {
        return hnh.O(((Long) h(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.b6f
    public final long b() {
        return -1L;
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
        Pair pairH = h(hnh.d0(hnh.j(j, 0L, this.c)), this.b, this.a);
        n5f n5fVar = new n5f(hnh.O(((Long) pairH.first).longValue()), ((Long) pairH.second).longValue());
        return new j5f(n5fVar, n5fVar);
    }

    @Override // defpackage.b6f
    public final int f() {
        return -2147483647;
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.c;
    }
}
