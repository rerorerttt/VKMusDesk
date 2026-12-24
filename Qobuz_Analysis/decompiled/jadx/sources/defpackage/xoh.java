package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xoh implements b6f {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public xoh(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = xl3.u(j3 - j2, j);
    }

    @Override // defpackage.b6f
    public final long a(long j) {
        return this.a[hnh.e(this.b, j, true)];
    }

    @Override // defpackage.b6f
    public final long b() {
        return this.d;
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
        long[] jArr = this.a;
        int iE = hnh.e(jArr, j, true);
        long j2 = jArr[iE];
        long[] jArr2 = this.b;
        n5f n5fVar = new n5f(j2, jArr2[iE]);
        if (j2 >= j || iE == jArr.length - 1) {
            return new j5f(n5fVar, n5fVar);
        }
        int i = iE + 1;
        return new j5f(n5fVar, new n5f(jArr[i], jArr2[i]));
    }

    @Override // defpackage.b6f
    public final int f() {
        return this.e;
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.c;
    }
}
