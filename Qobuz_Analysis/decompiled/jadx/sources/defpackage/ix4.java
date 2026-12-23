package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ix4 implements drh {
    public final pqh a;
    public final qqh b;
    public final vqh c;
    public final ArrayDeque d;
    public final sn6 e;
    public Surface f;
    public cw6 g;
    public long h;
    public brh i;
    public Executor j;
    public nqh k;

    public ix4(pqh pqhVar, qqh qqhVar, zgg zggVar) {
        this.a = pqhVar;
        this.b = qqhVar;
        pqhVar.k = zggVar;
        sn6 sn6Var = new sn6(new st0(10, pqhVar));
        this.e = sn6Var;
        udi udiVar = new udi();
        udiVar.b = this;
        this.c = new vqh(udiVar, pqhVar, qqhVar, sn6Var);
        this.d = new ArrayDeque();
        this.g = new cw6(new bw6());
        this.h = -9223372036854775807L;
        this.i = brh.r0;
        this.j = new fx4(0);
        this.k = new gx4();
    }

    @Override // defpackage.drh
    public final Surface a() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.drh
    public final boolean c() {
        return true;
    }

    @Override // defpackage.drh
    public final void d() {
        this.b.b();
        pqh pqhVar = this.a;
        pqhVar.d = false;
        pqhVar.h = -9223372036854775807L;
        uqh uqhVar = pqhVar.b;
        uqhVar.d = false;
        rqh rqhVar = uqhVar.c;
        if (rqhVar != null) {
            rqhVar.b();
        }
        uqhVar.a();
    }

    @Override // defpackage.drh
    public final void e() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.drh
    public final void f(cw6 cw6Var, long j, int i, List list) {
        oa2.u(list.isEmpty());
        int i2 = cw6Var.w;
        int i3 = cw6Var.x;
        cw6 cw6Var2 = this.g;
        int i4 = cw6Var2.w;
        vqh vqhVar = this.c;
        if (i2 != i4 || i3 != cw6Var2.x) {
            kb2 kb2Var = vqhVar.d;
            long j2 = vqhVar.i;
            kb2Var.a(j2 == -9223372036854775807L ? 0L : j2 + 1, new erh(i2, i3));
        }
        float f = cw6Var.B;
        if (f != this.g.B) {
            sn6 sn6Var = this.e;
            sn6Var.f = f;
            sn6Var.a.c();
            sn6Var.b.c();
            sn6Var.c = false;
            sn6Var.d = -9223372036854775807L;
            sn6Var.e = 0;
            sn6Var.c();
        }
        this.g = cw6Var;
        if (j != this.h) {
            if (vqhVar.f.d == 0) {
                vqhVar.b.e(i);
                vqhVar.m = j;
            } else {
                kb2 kb2Var2 = vqhVar.e;
                long j3 = vqhVar.i;
                kb2Var2.a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // defpackage.drh
    public final boolean g() {
        vqh vqhVar = this.c;
        long j = vqhVar.k;
        return j != -9223372036854775807L && vqhVar.j == j;
    }

    @Override // defpackage.drh
    public final void h(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.drh
    public final void i(float f) {
        this.a.g(f);
    }

    @Override // defpackage.drh
    public final void j() {
        vqh vqhVar = this.c;
        if (vqhVar.i == -9223372036854775807L) {
            vqhVar.i = Long.MIN_VALUE;
            vqhVar.j = Long.MIN_VALUE;
        }
        vqhVar.k = vqhVar.i;
    }

    @Override // defpackage.drh
    public final void k(int i) {
        uqh uqhVar = this.a.b;
        if (uqhVar.i == i) {
            return;
        }
        uqhVar.i = i;
        uqhVar.c(true);
    }

    @Override // defpackage.drh
    public final void l() {
        this.f = null;
        this.a.f(null);
    }

    @Override // defpackage.drh
    public final boolean m(long j, rda rdaVar) {
        this.d.add(rdaVar);
        vqh vqhVar = this.c;
        sr1 sr1Var = vqhVar.f;
        int i = sr1Var.d;
        long[] jArr = (long[]) sr1Var.f;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                lae.u();
                return false;
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i2 = sr1Var.b;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, jArr2, 0, i3);
            System.arraycopy((long[]) sr1Var.f, 0, jArr2, i3, i2);
            sr1Var.b = 0;
            sr1Var.c = sr1Var.d - 1;
            sr1Var.f = jArr2;
            sr1Var.e = length - 1;
        }
        int i4 = (sr1Var.c + 1) & sr1Var.e;
        sr1Var.c = i4;
        ((long[]) sr1Var.f)[i4] = j;
        sr1Var.d++;
        vqhVar.i = j;
        vqhVar.k = -9223372036854775807L;
        this.j.execute(new rw6(19, this));
        return true;
    }

    @Override // defpackage.drh
    public final boolean n(cw6 cw6Var) {
        return true;
    }

    @Override // defpackage.drh
    public final void o(zwi zwiVar) {
        this.i = zwiVar;
        this.j = s55.a;
    }

    @Override // defpackage.drh
    public final void p(boolean z) {
        if (z) {
            pqh pqhVar = this.a;
            pqhVar.b.b();
            pqhVar.f = -9223372036854775807L;
            pqhVar.e = Math.min(pqhVar.e, 1);
            pqhVar.h = -9223372036854775807L;
            pqhVar.m = false;
        }
        this.b.b();
        vqh vqhVar = this.c;
        kb2 kb2Var = vqhVar.d;
        sr1 sr1Var = vqhVar.f;
        sr1Var.b = 0;
        sr1Var.c = -1;
        sr1Var.d = 0;
        vqhVar.i = -9223372036854775807L;
        vqhVar.j = -9223372036854775807L;
        vqhVar.k = -9223372036854775807L;
        kb2 kb2Var2 = vqhVar.e;
        if (kb2Var2.h() > 0) {
            oa2.m(kb2Var2.h() > 0);
            while (kb2Var2.h() > 1) {
                kb2Var2.e();
            }
            Object objE = kb2Var2.e();
            objE.getClass();
            vqhVar.m = ((Long) objE).longValue();
        }
        if (kb2Var.h() > 0) {
            oa2.m(kb2Var.h() > 0);
            while (kb2Var.h() > 1) {
                kb2Var.e();
            }
            Object objE2 = kb2Var.e();
            objE2.getClass();
            kb2Var.a(0L, (erh) objE2);
        }
        this.d.clear();
    }

    @Override // defpackage.drh
    public final void q(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.drh
    public final void r(long j, long j2) {
        try {
            this.c.a(j, j2);
        } catch (d46 e) {
            throw new crh(e, this.g);
        }
    }

    @Override // defpackage.drh
    public final void s(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.drh
    public final boolean t(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.drh
    public final void u(nqh nqhVar) {
        this.k = nqhVar;
    }

    @Override // defpackage.drh
    public final void v() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.drh
    public final void w(Surface surface, tqf tqfVar) {
        this.f = surface;
        this.a.f(surface);
    }

    @Override // defpackage.drh
    public final void x() {
        pqh pqhVar = this.a;
        if (pqhVar.e == 0) {
            pqhVar.e = 1;
        }
    }

    @Override // defpackage.drh
    public final void b() {
    }
}
