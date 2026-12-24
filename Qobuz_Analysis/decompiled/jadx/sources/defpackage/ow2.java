package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ow2 {
    public final ds1 a;
    public final rzg b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public ow2(int i, ds1 ds1Var, rzg rzgVar, boolean z) {
        int i2 = ds1Var.d;
        this.a = ds1Var;
        this.f = z;
        int iA = ds1Var.a();
        boolean z2 = true;
        if (iA != 1 && iA != 2) {
            z2 = false;
        }
        oa2.m(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        long j = ds1Var.b * 1000000;
        long j2 = ds1Var.c;
        int i4 = hnh.a;
        this.e = hnh.X(i2, j, j2, RoundingMode.DOWN);
        this.b = rzgVar;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final n5f a(int i) {
        return new n5f((this.e / this.g) * this.o[i], this.n[i]);
    }

    public final j5f b(long j) {
        if (this.l == 0) {
            n5f n5fVar = new n5f(0L, this.m);
            return new j5f(n5fVar, n5fVar);
        }
        int i = (int) (j / (this.e / this.g));
        int iD = hnh.d(this.o, i, true, true);
        if (this.o[iD] == i) {
            n5f n5fVarA = a(iD);
            return new j5f(n5fVarA, n5fVarA);
        }
        n5f n5fVarA2 = a(iD);
        int i2 = iD + 1;
        return i2 < this.n.length ? new j5f(n5fVarA2, a(i2)) : new j5f(n5fVarA2, n5fVarA2);
    }
}
