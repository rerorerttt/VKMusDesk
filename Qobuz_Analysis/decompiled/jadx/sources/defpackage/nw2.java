package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nw2 implements l5f {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public nw2(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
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
        long[] jArr = this.e;
        int iE = hnh.e(jArr, j, true);
        long j2 = jArr[iE];
        long[] jArr2 = this.c;
        n5f n5fVar = new n5f(j2, jArr2[iE]);
        if (j2 >= j || iE == this.a - 1) {
            return new j5f(n5fVar, n5fVar);
        }
        int i = iE + 1;
        return new j5f(n5fVar, new n5f(jArr[i], jArr2[i]));
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(this.c) + ", timeUs=" + Arrays.toString(this.e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
