package defpackage;

import android.os.SystemClock;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iqc {
    public static final pza u = new pza(new Object());
    public final dsg a;
    public final pza b;
    public final long c;
    public final long d;
    public final int e;
    public final d46 f;
    public final boolean g;
    public final tyg h;
    public final s2h i;
    public final List j;
    public final pza k;
    public final boolean l;
    public final int m;
    public final int n;
    public final jqc o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public iqc(dsg dsgVar, pza pzaVar, long j, long j2, int i, d46 d46Var, boolean z, tyg tygVar, s2h s2hVar, List list, pza pzaVar2, boolean z2, int i2, int i3, jqc jqcVar, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = dsgVar;
        this.b = pzaVar;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = d46Var;
        this.g = z;
        this.h = tygVar;
        this.i = s2hVar;
        this.j = list;
        this.k = pzaVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = jqcVar;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static iqc k(s2h s2hVar) {
        zrg zrgVar = dsg.a;
        tyg tygVar = tyg.d;
        xee xeeVar = xee.e;
        jqc jqcVar = jqc.d;
        pza pzaVar = u;
        return new iqc(zrgVar, pzaVar, -9223372036854775807L, 0L, 1, null, false, tygVar, s2hVar, xeeVar, pzaVar, false, 1, 0, jqcVar, 0L, 0L, 0L, 0L, false);
    }

    public final iqc a() {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, l(), SystemClock.elapsedRealtime(), this.p);
    }

    public final iqc b(boolean z) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc c(pza pzaVar) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, pzaVar, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc d(pza pzaVar, long j, long j2, long j3, long j4, tyg tygVar, s2h s2hVar, List list) {
        return new iqc(this.a, pzaVar, j2, j3, this.e, this.f, this.g, tygVar, s2hVar, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final iqc e(int i, int i2, boolean z) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc f(d46 d46Var) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, d46Var, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc g(jqc jqcVar) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, jqcVar, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc h(int i) {
        return new iqc(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final iqc i(boolean z) {
        return new iqc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final iqc j(dsg dsgVar) {
        return new iqc(dsgVar, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long l() {
        long j;
        long j2;
        if (!m()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return hnh.O(hnh.d0(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean m() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
