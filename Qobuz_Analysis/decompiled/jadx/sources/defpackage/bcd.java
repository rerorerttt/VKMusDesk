package defpackage;

import android.os.Trace;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bcd implements aw8 {
    public final int a;
    public final s38 b;
    public final e17 c;
    public es3 d;
    public r9g e;
    public q9g f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public qo6 l;
    public boolean m;
    public long n;
    public long o;
    public long p = yjb.a();
    public boolean q;
    public final /* synthetic */ vf1 r;

    public bcd(vf1 vf1Var, int i, s38 s38Var, e17 e17Var) {
        this.r = vf1Var;
        this.a = i;
        this.b = s38Var;
        this.c = e17Var;
    }

    @Override // defpackage.aw8
    public final void a() {
        this.m = true;
    }

    public final void b() {
        q9g q9gVar = this.f;
        if (q9gVar != null) {
            q9gVar.cancel();
        }
        this.f = null;
        r9g r9gVar = this.e;
        if (r9gVar != null) {
            r9gVar.dispose();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(xz xzVar) {
        boolean zD;
        if (!this.r.a) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(xzVar);
            } finally {
                Trace.endSection();
            }
        } else {
            zD = d(xzVar);
        }
        a10.a(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.aw8
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    public final boolean d(xz xzVar) {
        long j;
        int i = this.a;
        long j2 = i;
        a10.a(j2, "compose:lazy:prefetch:execute:item");
        nv8 nv8Var = (nv8) ((mv8) this.r.b).b.invoke();
        if (!this.h) {
            int iA = nv8Var.a();
            if (i >= 0 && i < iA) {
                Object objC = nv8Var.c(i);
                Object obj = this.j;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = nv8Var.d(i);
                s38 s38Var = this.b;
                yr1 yr1Var = (yr1) s38Var.d;
                if (s38Var.c != objD || yr1Var == null) {
                    npb npbVar = (npb) s38Var.b;
                    Object objG = npbVar.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        yr1 yr1Var2 = new yr1();
                        yr1Var2.e = -1;
                        npbVar.m(objD, yr1Var2);
                        obj2 = yr1Var2;
                    }
                    yr1Var = (yr1) obj2;
                    s38Var.c = objD;
                    s38Var.d = yr1Var;
                }
                e();
                long jA = xzVar.a();
                this.n = jA;
                this.p = yjb.a();
                this.o = 0L;
                a10.a(jA, "compose:lazy:prefetch:available_time_nanos");
                if (e()) {
                    j = 0;
                } else {
                    j = 0;
                    if (g(this.n, yr1Var.a + yr1Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            f(objC, objD, yr1Var);
                        } finally {
                        }
                    }
                    if (!e()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!g(this.n, yr1Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        q9g q9gVar = this.f;
                        if (q9gVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        this.e = q9gVar.apply();
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        h();
                        yr1Var.c = yr1.a(this.o, yr1Var.c);
                    } finally {
                    }
                }
                if (!this.k) {
                    if (this.n <= j) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        r9g r9gVar = this.e;
                        if (r9gVar == null) {
                            throw tc2.h("Should precompose before resolving nested prefetch states");
                        }
                        ece eceVar = new ece();
                        r9gVar.d(new cvb(5, eceVar));
                        List list = (List) eceVar.a;
                        this.l = list != null ? new qo6(this, list) : null;
                        this.k = true;
                    } finally {
                    }
                }
                qo6 qo6Var = this.l;
                if (qo6Var != null ? qo6Var.d(xzVar, yr1Var.e, this.m) : false) {
                    return true;
                }
                qo6 qo6Var2 = this.l;
                if (qo6Var2 != null && qo6Var2.f()) {
                    h();
                    a10.a(j2, "compose:lazy:prefetch:execute:item");
                    qo6 qo6Var3 = this.l;
                    if (qo6Var3 != null) {
                        qo6Var3.g();
                    }
                }
                es3 es3Var = this.d;
                if (!this.g && es3Var != null) {
                    if (!g(this.n, yr1Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j3 = es3Var.a;
                        if (this.h) {
                            aw7.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            aw7.a("Request was already measured!");
                        }
                        this.g = true;
                        r9g r9gVar2 = this.e;
                        if (r9gVar2 == null) {
                            throw tc2.h("performComposition() must be called before performMeasure()");
                        }
                        int iA2 = r9gVar2.a();
                        for (int i2 = 0; i2 < iA2; i2++) {
                            r9gVar2.c(i2, j3);
                        }
                        Trace.endSection();
                        h();
                        yr1Var.d = yr1.a(this.o, yr1Var.d);
                        e17 e17Var = this.c;
                        if (e17Var != null) {
                            e17Var.invoke(this);
                        }
                    } finally {
                    }
                }
                qo6 qo6Var4 = this.l;
                if (this.g && this.k && qo6Var4 != null) {
                    int iB = qo6Var4.b();
                    int i3 = yr1Var.e;
                    yr1Var.e = i3 == -1 ? iB : ((i3 * 3) + iB) / 4;
                    if (qo6Var4.c() < iB) {
                        yr1Var.d = j;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        q9g q9gVar;
        return this.i || ((q9gVar = this.f) != null && q9gVar.U());
    }

    public final void f(Object obj, Object obj2, yr1 yr1Var) {
        q9g ediVar;
        q9g q9gVar = this.f;
        boolean z = false;
        if (q9gVar == null) {
            vf1 vf1Var = this.r;
            s17 s17VarA = ((mv8) vf1Var.b).a(this.a, obj, obj2);
            hs8 hs8VarA = ((t9g) vf1Var.c).a();
            if (hs8VarA.a.H()) {
                hs8VarA.k(obj, s17VarA, true);
                ediVar = new edi(hs8VarA, obj, z);
            } else {
                ediVar = new izi(hs8VarA, obj, z, 19);
            }
            q9gVar = ediVar;
            this.f = q9gVar;
            this.j = obj;
        }
        this.q = false;
        while (!q9gVar.U() && !this.q) {
            q9gVar.H(new u02(20, this, yr1Var));
        }
        h();
        boolean z2 = this.q;
        long j = this.o;
        if (z2) {
            yr1Var.b = yr1.a(j, yr1Var.b);
        } else {
            yr1Var.a = yr1.a(j, yr1Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jA = yjb.a();
        long jB = xrg.b(jA, this.p);
        long j = jB >> 1;
        if7 if7Var = fm5.b;
        if ((((int) jB) & 1) != 0) {
            j = j > 9223372036854L ? Long.MAX_VALUE : j < -9223372036854L ? Long.MIN_VALUE : j * 1000000;
        }
        this.o = j;
        long j2 = this.n - j;
        this.n = j2;
        this.p = jA;
        a10.a(j2, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(this.d);
        sb.append(", isComposed = ");
        sb.append(e());
        sb.append(", isMeasured = ");
        sb.append(this.g);
        sb.append(", isCanceled = ");
        return nyi.w(sb, this.h, " }");
    }
}
