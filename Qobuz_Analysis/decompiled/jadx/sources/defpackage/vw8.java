package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vw8 implements sv8 {
    public final int a;
    public final List b;
    public final boolean c;
    public final lr d;
    public final k42 e;
    public final cr8 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final kv8 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public boolean s;
    public int t = LinearLayoutManager.INVALID_OFFSET;
    public int u;
    public int v;
    public final int[] w;

    public vw8(int i, List list, boolean z, lr lrVar, k42 k42Var, cr8 cr8Var, int i2, int i3, int i4, long j, Object obj, Object obj2, kv8 kv8Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = lrVar;
        this.e = k42Var;
        this.f = cr8Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = kv8Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            fnc fncVar = (fnc) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? fncVar.b : fncVar.a;
            iMax = Math.max(iMax, !z2 ? fncVar.b : fncVar.a);
        }
        this.p = i5;
        int i7 = i5 + this.i;
        this.q = i7 >= 0 ? i7 : 0;
        this.r = iMax;
        this.w = new int[this.b.size() * 2];
    }

    @Override // defpackage.sv8
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.sv8
    public final void b(int i, int i2, int i3, int i4) {
        m(i, i3, i4);
    }

    @Override // defpackage.sv8
    public final int c() {
        return this.q;
    }

    @Override // defpackage.sv8
    public final int d() {
        return 1;
    }

    @Override // defpackage.sv8
    public final Object e(int i) {
        return ((fnc) this.b.get(i)).z();
    }

    @Override // defpackage.sv8
    public final long f() {
        return this.n;
    }

    @Override // defpackage.sv8
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.sv8
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.sv8
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.sv8
    public final void h() {
        this.s = true;
    }

    @Override // defpackage.sv8
    public final long i(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? i2 & 4294967295L : i2 << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.w;
        return (iArr[i3 + 1] & 4294967295L) | (iArr[i3] << 32);
    }

    @Override // defpackage.sv8
    public final int j() {
        return 0;
    }

    public final int k(long j) {
        return this.c ? (int) (j & 4294967295L) : (int) (j >> 32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(enc encVar, boolean z) {
        List list;
        int i;
        if (this.t == Integer.MIN_VALUE) {
            aw7.a("position() should be called first");
        }
        List list2 = this.b;
        int size = list2.size();
        int i2 = 0;
        while (i2 < size) {
            fnc fncVar = (fnc) list2.get(i2);
            int i3 = this.u;
            boolean z2 = this.c;
            int i4 = i3 - (z2 ? fncVar.b : fncVar.a);
            int i5 = this.v;
            long jI = i(i2);
            ev8 ev8VarA = this.m.a(i2, this.k);
            vb7 vb7Var = null;
            Object[] objArr = 0;
            if (ev8VarA != null) {
                if (z) {
                    ev8VarA.r = jI;
                    list = list2;
                    i = size;
                } else {
                    list = list2;
                    i = size;
                    if (!iz7.b(ev8VarA.r, 9223372034707292159L)) {
                        jI = ev8VarA.r;
                    }
                    long jD = iz7.d(jI, ((iz7) ev8VarA.q.getValue()).a);
                    if (((k(jI) <= i4 && k(jD) <= i4) || (k(jI) >= i5 && k(jD) >= i5)) && ((Boolean) ev8VarA.h.getValue()).booleanValue()) {
                        iw9.t(ev8VarA.a, null, null, new bv8(ev8VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    jI = jD;
                }
                vb7Var = ev8VarA.n;
            } else {
                list = list2;
                i = size;
            }
            long jD2 = iz7.d(jI, this.j);
            if (!z && ev8VarA != null) {
                ev8VarA.m = jD2;
            }
            if (z2) {
                if (vb7Var != null) {
                    encVar.getClass();
                    enc.a(encVar, fncVar);
                    fncVar.e0(iz7.d(jD2, fncVar.e), 0.0f, vb7Var);
                } else {
                    enc.q(encVar, fncVar, jD2);
                }
            } else if (vb7Var == null) {
                enc.n(encVar, fncVar, jD2);
            } else if (encVar.d() == cr8.a || encVar.e() == 0) {
                enc.a(encVar, fncVar);
                fncVar.e0(iz7.d(jD2, fncVar.e), 0.0f, vb7Var);
            } else {
                int iE = (encVar.e() - fncVar.a) - ((int) (jD2 >> 32));
                enc.a(encVar, fncVar);
                fncVar.e0(iz7.d((((int) (jD2 & 4294967295L)) & 4294967295L) | (iE << 32), fncVar.e), 0.0f, vb7Var);
            }
            i2++;
            list2 = list;
            size = i;
        }
    }

    public final void m(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.t = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            fnc fncVar = (fnc) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.w;
            if (z) {
                lr lrVar = this.d;
                if (lrVar == null) {
                    throw tc2.h("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = lrVar.a(fncVar.a, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = fncVar.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                k42 k42Var = this.e;
                if (k42Var == null) {
                    throw tc2.h("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = k42Var.a(fncVar.b, i3);
                i4 = fncVar.a;
            }
            i += i4;
        }
        this.u = -this.g;
        this.v = this.t + this.h;
    }
}
