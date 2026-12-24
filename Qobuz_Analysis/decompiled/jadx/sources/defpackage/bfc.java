package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bfc implements saa {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final mac e;
    public final int f;
    public final int g;
    public final int h;
    public final uaa i;
    public final uaa j;
    public final float k;
    public final int l;
    public final boolean m;
    public final tuf n;
    public final saa o;
    public final boolean p;
    public final List q;
    public final List r;
    public final k34 s;
    public final gz4 t;
    public final long u;

    public bfc(List list, int i, int i2, int i3, mac macVar, int i4, int i5, int i6, uaa uaaVar, uaa uaaVar2, float f, int i7, boolean z, tuf tufVar, saa saaVar, boolean z2, List list2, List list3, k34 k34Var, gz4 gz4Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = macVar;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = uaaVar;
        this.j = uaaVar2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = tufVar;
        this.o = saaVar;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = k34Var;
        this.t = gz4Var;
        this.u = j;
    }

    @Override // defpackage.saa
    public final Map a() {
        return this.o.a();
    }

    @Override // defpackage.saa
    public final void b() {
        this.o.b();
    }

    @Override // defpackage.saa
    public final int c() {
        return this.o.c();
    }

    @Override // defpackage.saa
    public final int d() {
        return this.o.d();
    }

    @Override // defpackage.saa
    public final e17 e() {
        return this.o.e();
    }

    public final bfc f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        uaa uaaVar = (uaa) ae3.t0(list);
        uaa uaaVar2 = (uaa) ae3.C0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((uaaVar.j + i3) - i5, (uaaVar2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - uaaVar.j, i4 - uaaVar2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((uaa) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((uaa) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((uaa) list3.get(i8)).a(i);
        }
        return new bfc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        saa saaVar = this.o;
        return (saaVar.d() << 32) | (saaVar.c() & 4294967295L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bfc(int i, int i2, int i3, int i4, int i5, int i6, tuf tufVar, saa saaVar, k34 k34Var, gz4 gz4Var, long j) {
        gs5 gs5Var = gs5.a;
        this(gs5Var, i, i2, i3, mac.b, i4, i5, i6, null, null, 0.0f, 0, false, tufVar, saaVar, false, gs5Var, gs5Var, k34Var, gz4Var, j);
    }
}
