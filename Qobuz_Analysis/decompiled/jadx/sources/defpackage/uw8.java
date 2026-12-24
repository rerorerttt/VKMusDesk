package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uw8 implements saa {
    public final vw8 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final saa e;
    public final float f;
    public final boolean g;
    public final k34 h;
    public final gz4 i;
    public final long j;
    public final List k;
    public final int l;
    public final int m;
    public final int n;
    public final mac o;
    public final int p;
    public final int q;

    public uw8(vw8 vw8Var, int i, boolean z, float f, saa saaVar, float f2, boolean z2, k34 k34Var, gz4 gz4Var, long j, List list, int i2, int i3, int i4, mac macVar, int i5, int i6) {
        this.a = vw8Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = saaVar;
        this.f = f2;
        this.g = z2;
        this.h = k34Var;
        this.i = gz4Var;
        this.j = j;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = macVar;
        this.p = i5;
        this.q = i6;
    }

    @Override // defpackage.saa
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.saa
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.saa
    public final int c() {
        return this.e.c();
    }

    @Override // defpackage.saa
    public final int d() {
        return this.e.d();
    }

    @Override // defpackage.saa
    public final e17 e() {
        return this.e.e();
    }

    public final uw8 f(int i, boolean z) {
        vw8 vw8Var;
        int i2;
        int i3;
        int i4;
        if (this.g) {
            return null;
        }
        List list = this.k;
        if (list.isEmpty() || (vw8Var = this.a) == null) {
            return null;
        }
        int i5 = vw8Var.q;
        int i6 = this.b - i;
        if (i6 < 0 || i6 >= i5) {
            return null;
        }
        vw8 vw8Var2 = (vw8) ae3.t0(list);
        vw8 vw8Var3 = (vw8) ae3.C0(list);
        if (vw8Var2.s || vw8Var3.s) {
            return null;
        }
        int i7 = vw8Var2.o;
        int i8 = this.m;
        int i9 = this.l;
        if (i < 0) {
            if (Math.min((i7 + vw8Var2.q) - i9, (vw8Var3.o + vw8Var3.q) - i8) <= (-i)) {
                return null;
            }
        } else if (Math.min(i9 - i7, i8 - vw8Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            vw8 vw8Var4 = (vw8) list.get(i10);
            boolean z2 = vw8Var4.c;
            int[] iArr = vw8Var4.w;
            if (!vw8Var4.s) {
                vw8Var4.o += i;
                int length = iArr.length;
                for (int i11 = 0; i11 < length; i11++) {
                    int i12 = i11 & 1;
                    if ((z2 && i12 != 0) || (!z2 && i12 == 0)) {
                        iArr[i11] = iArr[i11] + i;
                    }
                }
                if (z) {
                    int size2 = vw8Var4.b.size();
                    int i13 = 0;
                    while (i13 < size2) {
                        ev8 ev8VarA = vw8Var4.m.a(i13, vw8Var4.k);
                        if (ev8VarA != null) {
                            long j = ev8VarA.l;
                            if (z2) {
                                i2 = i10;
                                i3 = (int) (j >> 32);
                                i4 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = i10;
                                i3 = ((int) (j >> 32)) + i;
                                i4 = (int) (j & 4294967295L);
                            }
                            ev8VarA.l = (i4 & 4294967295L) | (i3 << 32);
                        } else {
                            i2 = i10;
                        }
                        i13++;
                        i10 = i2;
                    }
                }
            }
            i10++;
        }
        return new uw8(this.a, i6, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, list, this.l, this.m, this.n, this.o, this.p, this.q);
    }

    public final long g() {
        saa saaVar = this.e;
        return (saaVar.d() << 32) | (saaVar.c() & 4294967295L);
    }
}
