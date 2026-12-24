package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dt8 implements saa {
    public final ft8 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final saa e;
    public final float f;
    public final boolean g;
    public final k34 h;
    public final gz4 i;
    public final int j;
    public final e17 k;
    public final e17 l;
    public final List m;
    public final int n;
    public final int o;
    public final int p;
    public final mac q;
    public final int r;
    public final int s;

    public dt8(ft8 ft8Var, int i, boolean z, float f, saa saaVar, float f2, boolean z2, k34 k34Var, gz4 gz4Var, int i2, e17 e17Var, e17 e17Var2, List list, int i3, int i4, int i5, mac macVar, int i6, int i7) {
        this.a = ft8Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = saaVar;
        this.f = f2;
        this.g = z2;
        this.h = k34Var;
        this.i = gz4Var;
        this.j = i2;
        this.k = e17Var;
        this.l = e17Var2;
        this.m = list;
        this.n = i3;
        this.o = i4;
        this.p = i5;
        this.q = macVar;
        this.r = i6;
        this.s = i7;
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

    public final dt8 f(int i, boolean z) {
        ft8 ft8Var;
        int i2;
        List list;
        int i3;
        int i4;
        long j;
        List list2;
        if (this.g) {
            return null;
        }
        List list3 = this.m;
        if (list3.isEmpty() || (ft8Var = this.a) == null) {
            return null;
        }
        int i5 = ft8Var.g;
        int i6 = this.b - i;
        if (i6 < 0 || i6 >= i5) {
            return null;
        }
        et8 et8Var = (et8) ae3.t0(list3);
        et8 et8Var2 = (et8) ae3.C0(list3);
        if (et8Var.w || et8Var2.w) {
            return null;
        }
        int i7 = this.o;
        int i8 = this.n;
        mac macVar = this.q;
        if (i < 0) {
            if (Math.min((f0c.J(et8Var, macVar) + et8Var.o) - i8, (f0c.J(et8Var2, macVar) + et8Var2.o) - i7) <= (-i)) {
                return null;
            }
        } else if (Math.min(i8 - f0c.J(et8Var, macVar), i7 - f0c.J(et8Var2, macVar)) <= i) {
            return null;
        }
        int size = list3.size();
        int i9 = 0;
        while (i9 < size) {
            et8 et8Var3 = (et8) list3.get(i9);
            et8Var3.getClass();
            if (et8Var3.w) {
                list = list3;
                i3 = size;
                i2 = i6;
            } else {
                long j2 = et8Var3.t;
                long j3 = 4294967295L;
                i2 = i6;
                et8Var3.t = (((int) (j2 >> 32)) << 32) | ((((int) (j2 & 4294967295L)) + i) & 4294967295L);
                if (z) {
                    int size2 = et8Var3.g.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        ev8 ev8VarA = et8Var3.j.a(i10, et8Var3.b);
                        if (ev8VarA != null) {
                            long j4 = ev8VarA.l;
                            j = j3;
                            list2 = list3;
                            i4 = size;
                            ev8VarA.l = ((((int) (j4 & j)) + i) & j) | (((int) (j4 >> 32)) << 32);
                        } else {
                            i4 = size;
                            j = j3;
                            list2 = list3;
                        }
                        i10++;
                        list3 = list2;
                        j3 = j;
                        size = i4;
                    }
                }
                list = list3;
                i3 = size;
            }
            i9++;
            i6 = i2;
            list3 = list;
            size = i3;
        }
        return new dt8(this.a, i6, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, list3, this.n, this.o, this.p, macVar, this.r, this.s);
    }

    public final long g() {
        saa saaVar = this.e;
        return (saaVar.d() << 32) | (saaVar.c() & 4294967295L);
    }
}
