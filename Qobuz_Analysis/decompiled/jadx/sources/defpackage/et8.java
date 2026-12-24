package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class et8 implements sv8 {
    public final int a;
    public final Object b;
    public final int c;
    public final cr8 d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final Object i;
    public final kv8 j;
    public final long k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public int p = LinearLayoutManager.INVALID_OFFSET;
    public int q;
    public int r;
    public final long s;
    public long t;
    public int u;
    public int v;
    public boolean w;

    public et8(int i, Object obj, int i2, int i3, cr8 cr8Var, int i4, int i5, List list, long j, Object obj2, kv8 kv8Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = i2;
        this.d = cr8Var;
        this.e = i4;
        this.f = i5;
        this.g = list;
        this.h = j;
        this.i = obj2;
        this.j = kv8Var;
        this.k = j2;
        this.l = i6;
        this.m = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((fnc) list.get(i8)).b);
        }
        this.n = iMax;
        int i9 = i3 + iMax;
        this.o = i9 >= 0 ? i9 : 0;
        this.s = (this.c << 32) | (iMax & 4294967295L);
        this.t = 0L;
        this.u = -1;
        this.v = -1;
    }

    @Override // defpackage.sv8
    public final int a() {
        return this.g.size();
    }

    @Override // defpackage.sv8
    public final void b(int i, int i2, int i3, int i4) {
        l(i, i2, i3, i4, -1, -1);
    }

    @Override // defpackage.sv8
    public final int c() {
        return this.o;
    }

    @Override // defpackage.sv8
    public final int d() {
        return this.m;
    }

    @Override // defpackage.sv8
    public final Object e(int i) {
        return ((fnc) this.g.get(i)).z();
    }

    @Override // defpackage.sv8
    public final long f() {
        return this.k;
    }

    @Override // defpackage.sv8
    public final boolean g() {
        return true;
    }

    @Override // defpackage.sv8
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.sv8
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.sv8
    public final void h() {
        this.w = true;
    }

    @Override // defpackage.sv8
    public final long i(int i) {
        return this.t;
    }

    @Override // defpackage.sv8
    public final int j() {
        return this.l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(enc encVar, boolean z) {
        if (this.p == Integer.MIN_VALUE) {
            aw7.a("position() should be called first");
        }
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fnc fncVar = (fnc) list.get(i);
            int i2 = this.q - fncVar.b;
            int i3 = this.r;
            long j = this.t;
            ev8 ev8VarA = this.j.a(i, this.b);
            vb7 vb7Var = null;
            Object[] objArr = 0;
            if (ev8VarA != null) {
                if (z) {
                    ev8VarA.r = j;
                } else {
                    long jD = iz7.d(!iz7.b(ev8VarA.r, 9223372034707292159L) ? ev8VarA.r : j, ((iz7) ev8VarA.q.getValue()).a);
                    int i4 = (int) (j & 4294967295L);
                    if (((i4 <= i2 && ((int) (jD & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jD & 4294967295L)) >= i3)) && ((Boolean) ev8VarA.h.getValue()).booleanValue()) {
                        iw9.t(ev8VarA.a, null, null, new bv8(ev8VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                vb7Var = ev8VarA.n;
            }
            long jD2 = iz7.d(j, this.h);
            if (!z && ev8VarA != null) {
                ev8VarA.m = jD2;
            }
            if (vb7Var != null) {
                encVar.getClass();
                enc.a(encVar, fncVar);
                fncVar.e0(iz7.d(jD2, fncVar.e), 0.0f, vb7Var);
            } else {
                enc.q(encVar, fncVar, jD2);
            }
        }
    }

    public final void l(int i, int i2, int i3, int i4, int i5, int i6) {
        this.p = i4;
        if (this.d == cr8.b) {
            i2 = (i3 - i2) - this.c;
        }
        this.t = (i2 << 32) | (i & 4294967295L);
        this.u = i5;
        this.v = i6;
        this.q = -this.e;
        this.r = i4 + this.f;
    }
}
