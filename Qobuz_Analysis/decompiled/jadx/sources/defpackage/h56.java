package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h56 implements Handler.Callback, ana, nqh {
    public static final long G0 = hnh.d0(10000);
    public boolean A;
    public m5f B;
    public long B0;
    public v1f C;
    public g46 C0;
    public boolean D;
    public long D0;
    public boolean E;
    public boolean E0;
    public g56 F;
    public float F0;
    public int G;
    public iqc H;
    public e56 I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public long N;
    public boolean O;
    public int P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public int U;
    public g56 V;
    public long W;
    public long X;
    public int Y;
    public boolean Z;
    public final mke[] a;
    public final p12[] b;
    public d46 b0;
    public final boolean[] c;
    public final vw4 d;
    public final s2h e;
    public final eu4 f;
    public final chg g;
    public final rnk h;
    public final Looper i;
    public final csg j;
    public final asg k;
    public final long l;
    public final fu4 m;
    public final ArrayList n;
    public final zgg o;
    public final j46 p;
    public final ena q;
    public final o0b r;
    public final cu4 s;
    public final long t;
    public final gtc u;
    public final boolean v;
    public final br4 w;
    public final chg x;
    public final boolean y;
    public final hg1 z;

    public h56(Context context, p12[] p12VarArr, p12[] p12VarArr2, vw4 vw4Var, s2h s2hVar, eu4 eu4Var, nr4 nr4Var, int i, boolean z, br4 br4Var, m5f m5fVar, cu4 cu4Var, long j, boolean z2, boolean z3, Looper looper, zgg zggVar, j46 j46Var, gtc gtcVar, final nqh nqhVar, boolean z4) {
        g46 g46Var = g46.a;
        this.D0 = -9223372036854775807L;
        this.p = j46Var;
        this.d = vw4Var;
        this.e = s2hVar;
        this.f = eu4Var;
        this.P = i;
        this.Q = z;
        this.B = m5fVar;
        this.s = cu4Var;
        this.t = j;
        this.K = z2;
        this.v = z3;
        this.o = zggVar;
        this.u = gtcVar;
        this.C0 = g46Var;
        this.w = br4Var;
        this.F0 = 1.0f;
        this.C = v1f.b;
        this.A = z4;
        this.B0 = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.l = eu4Var.n;
        zrg zrgVar = dsg.a;
        iqc iqcVarK = iqc.k(s2hVar);
        this.H = iqcVarK;
        this.I = new e56(iqcVarK);
        this.b = new p12[p12VarArr.length];
        this.c = new boolean[p12VarArr.length];
        vw4Var.getClass();
        this.a = new mke[p12VarArr.length];
        boolean z5 = false;
        for (int i2 = 0; i2 < p12VarArr.length; i2++) {
            p12 p12Var = p12VarArr[i2];
            p12Var.e = i2;
            p12Var.f = gtcVar;
            p12Var.g = zggVar;
            this.b[i2] = p12Var;
            p12 p12Var2 = this.b[i2];
            synchronized (p12Var2.a) {
                p12Var2.s = vw4Var;
            }
            p12 p12Var3 = p12VarArr2[i2];
            if (p12Var3 != null) {
                p12Var3.e = i2;
                p12Var3.f = gtcVar;
                p12Var3.g = zggVar;
                z5 = true;
            }
            this.a[i2] = new mke(p12VarArr[i2], p12Var3, i2);
        }
        this.y = z5;
        this.m = new fu4(this, zggVar);
        this.n = new ArrayList();
        this.j = new csg();
        this.k = new asg();
        oa2.u(vw4Var.a == null);
        vw4Var.a = this;
        vw4Var.b = nr4Var;
        vw4Var.f = vw4Var.e;
        this.Z = true;
        chg chgVarA = zggVar.a(looper, null);
        this.x = chgVarA;
        this.q = new ena(br4Var, chgVarA, new n(16, this), p12VarArr.length);
        this.r = new o0b(this, br4Var, chgVarA, gtcVar, nr4Var);
        rnk rnkVar = new rnk();
        this.h = rnkVar;
        Looper looperB = rnkVar.b();
        this.i = looperB;
        chg chgVarA2 = zggVar.a(looperB, this);
        this.g = chgVarA2;
        this.z = new hg1(context, looperB, this);
        chgVarA2.c(35, new nqh() { // from class: z46
            @Override // defpackage.nqh
            public final void d(long j2, long j3, cw6 cw6Var, MediaFormat mediaFormat) {
                nqhVar.d(j2, j3, cw6Var, mediaFormat);
                this.a.d(j2, j3, cw6Var, mediaFormat);
            }
        }).b();
        chgVarA2.c(39, new a56(this)).b();
    }

    public static Pair T(dsg dsgVar, g56 g56Var, boolean z, int i, boolean z2, csg csgVar, asg asgVar) {
        int iU;
        dsg dsgVar2 = g56Var.a;
        if (dsgVar.p()) {
            return null;
        }
        dsg dsgVar3 = dsgVar2.p() ? dsgVar : dsgVar2;
        try {
            Pair pairI = dsgVar3.i(csgVar, asgVar, g56Var.b, g56Var.c);
            if (!dsgVar.equals(dsgVar3)) {
                if (dsgVar.b(pairI.first) == -1) {
                    if (!z || (iU = U(csgVar, asgVar, i, z2, pairI.first, dsgVar3, dsgVar)) == -1) {
                        return null;
                    }
                    return dsgVar.i(csgVar, asgVar, iU, -9223372036854775807L);
                }
                if (dsgVar3.g(pairI.first, asgVar).f && dsgVar3.m(asgVar.c, csgVar, 0L).n == dsgVar3.b(pairI.first)) {
                    return dsgVar.i(csgVar, asgVar, dsgVar.g(pairI.first, asgVar).c, g56Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int U(csg csgVar, asg asgVar, int i, boolean z, Object obj, dsg dsgVar, dsg dsgVar2) {
        csg csgVar2 = csgVar;
        dsg dsgVar3 = dsgVar;
        Object obj2 = dsgVar3.m(dsgVar3.g(obj, asgVar).c, csgVar, 0L).a;
        for (int i2 = 0; i2 < dsgVar2.o(); i2++) {
            if (dsgVar2.m(i2, csgVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = dsgVar3.b(obj);
        int iH = dsgVar3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            dsg dsgVar4 = dsgVar3;
            int iD = dsgVar4.d(iB, asgVar, csgVar2, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = dsgVar2.b(dsgVar4.l(iD));
            i3++;
            dsgVar3 = dsgVar4;
            iB = iD;
            csgVar2 = csgVar;
        }
        if (iB2 == -1) {
            return -1;
        }
        return dsgVar2.f(iB2, asgVar, false).c;
    }

    public static boolean z(cna cnaVar) {
        if (cnaVar != null) {
            try {
                u8a u8aVar = cnaVar.a;
                if (cnaVar.e) {
                    for (ewe eweVar : cnaVar.c) {
                        if (eweVar != null) {
                            eweVar.a();
                        }
                    }
                } else {
                    u8aVar.k();
                }
                if ((!cnaVar.e ? 0L : u8aVar.h()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A() {
        for (int i = 0; i < this.a.length; i++) {
            ena enaVar = this.q;
            if (enaVar.i != enaVar.j[i]) {
                return true;
            }
        }
        return false;
    }

    public final void A0() {
        cna cnaVar = this.q.l;
        boolean z = this.O || (cnaVar != null && cnaVar.a.j());
        iqc iqcVar = this.H;
        if (z != iqcVar.g) {
            this.H = iqcVar.b(z);
        }
    }

    public final boolean B(int i, pza pzaVar) {
        ena enaVar = this.q;
        cna cnaVar = enaVar.k[i];
        if (cnaVar == null || !cnaVar.g.a.equals(pzaVar)) {
            return false;
        }
        return this.a[i].h(enaVar.k[i]);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void B0(pza pzaVar, s2h s2hVar) {
        boolean z;
        int length;
        int i;
        cna cnaVar = this.q.l;
        cnaVar.getClass();
        p(cnaVar.d());
        if (w0(this.H.a, cnaVar.g.a)) {
            long j = this.s.h;
        }
        dsg dsgVar = this.H.a;
        float f = this.m.e().a;
        boolean z2 = this.H.l;
        l56[] l56VarArr = (l56[]) s2hVar.d;
        eu4 eu4Var = this.f;
        eu4Var.getClass();
        or7 or7Var = eu4Var.o;
        gtc gtcVar = this.u;
        Integer num = (Integer) or7Var.get(gtcVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? eu4Var.l : num.intValue();
        du4 du4Var = (du4) eu4Var.p.get(gtcVar);
        du4Var.getClass();
        if (iIntValue == -1) {
            aka akaVar = dsgVar.m(dsgVar.g(pzaVar.a, eu4Var.b).c, eu4Var.a, 0L).c.b;
            if (akaVar == null) {
                z = false;
                length = l56VarArr.length;
                i = 0;
                int i2 = 0;
                while (true) {
                    int i3 = 13107200;
                    if (i >= length) {
                        l56 l56Var = l56VarArr[i];
                        if (l56Var != null) {
                            switch (l56Var.c().c) {
                                case -2:
                                    i3 = 0;
                                    i2 += i3;
                                    break;
                                case -1:
                                case 1:
                                    i2 += i3;
                                    break;
                                case 0:
                                    i3 = 144310272;
                                    i2 += i3;
                                    break;
                                case 2:
                                    i3 = z ? 19660800 : 131072000;
                                    i2 += i3;
                                    break;
                                case 3:
                                case 5:
                                case 6:
                                    i3 = 131072;
                                    i2 += i3;
                                    break;
                                case 4:
                                    i3 = 26214400;
                                    i2 += i3;
                                    break;
                                default:
                                    lae.d();
                                    break;
                            }
                            return;
                        }
                        i++;
                    } else {
                        iIntValue = hnh.i(i2, 13107200, 210239488);
                    }
                }
            } else {
                String scheme = akaVar.a.getScheme();
                if (TextUtils.isEmpty(scheme) || eu4.r.contains(scheme)) {
                    z = true;
                }
                length = l56VarArr.length;
                i = 0;
                int i22 = 0;
                while (true) {
                    int i32 = 13107200;
                    if (i >= length) {
                    }
                    i++;
                }
            }
        }
        du4Var.c = iIntValue;
        eu4Var.d();
    }

    public final boolean C() {
        cna cnaVar = this.q.i;
        long j = cnaVar.g.e;
        if (cnaVar.e) {
            return j == -9223372036854775807L || this.H.s < j || !v0();
        }
        return false;
    }

    public final void C0(int i, int i2, List list) throws Throwable {
        this.I.a(1);
        o0b o0bVar = this.r;
        o0bVar.getClass();
        ArrayList arrayList = o0bVar.c;
        oa2.m(i >= 0 && i <= i2 && i2 <= arrayList.size());
        oa2.m(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((n0b) arrayList.get(i3)).a.s((fka) list.get(i3 - i));
        }
        v(o0bVar.b(), false);
    }

    public final void D() {
        boolean zC;
        if (z(this.q.l)) {
            cna cnaVar = this.q.l;
            long jP = p(!cnaVar.e ? 0L : cnaVar.a.h());
            cna cnaVar2 = this.q.i;
            long j = w0(this.H.a, cnaVar.g.a) ? this.s.h : -9223372036854775807L;
            gtc gtcVar = this.u;
            dsg dsgVar = this.H.a;
            pza pzaVar = cnaVar.g.a;
            float f = this.m.e().a;
            boolean z = this.H.l;
            kl9 kl9Var = new kl9(gtcVar, dsgVar, pzaVar, jP, f, this.M, j);
            zC = this.f.c(kl9Var);
            cna cnaVar3 = this.q.i;
            if (!zC && cnaVar3.e && jP < 500000 && this.l > 0) {
                cnaVar3.a.m(this.H.s);
                zC = this.f.c(kl9Var);
            }
        } else {
            zC = false;
        }
        this.O = zC;
        if (zC) {
            cna cnaVar4 = this.q.l;
            cnaVar4.getClass();
            jm9 jm9Var = new jm9();
            jm9Var.a = this.W - cnaVar4.p;
            float f2 = this.m.e().a;
            oa2.m(f2 > 0.0f || f2 == -3.4028235E38f);
            jm9Var.b = f2;
            long j2 = this.N;
            oa2.m(j2 >= 0 || j2 == -9223372036854775807L);
            jm9Var.c = j2;
            km9 km9Var = new km9(jm9Var);
            oa2.u(cnaVar4.m == null);
            cnaVar4.a.t(km9Var);
        }
        A0();
    }

    public final void D0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.D;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        iqc iqcVar = this.H;
        if (iqcVar.l == z2 && iqcVar.n == i2 && iqcVar.m == i3) {
            return;
        }
        this.H = iqcVar.e(i3, i2, z2);
        G0(false, false);
        ena enaVar = this.q;
        for (cna cnaVar = enaVar.i; cnaVar != null; cnaVar = cnaVar.m) {
            for (l56 l56Var : (l56[]) cnaVar.o.d) {
                if (l56Var != null) {
                    l56Var.g(z2);
                }
            }
        }
        if (!v0()) {
            z0();
            E0();
            iqc iqcVar2 = this.H;
            if (iqcVar2.p) {
                this.H = iqcVar2.i(false);
            }
            enaVar.t(this.W);
            return;
        }
        int i4 = this.H.e;
        chg chgVar = this.g;
        if (i4 != 3) {
            if (i4 == 2) {
                chgVar.g(2);
            }
        } else {
            fu4 fu4Var = this.m;
            fu4Var.f = true;
            fu4Var.a.f();
            x0();
            chgVar.g(2);
        }
    }

    public final void E() {
        ena enaVar = this.q;
        enaVar.r();
        cna cnaVar = enaVar.m;
        if (cnaVar != null) {
            u8a u8aVar = cnaVar.a;
            if ((!cnaVar.d || cnaVar.e) && !u8aVar.j()) {
                dsg dsgVar = this.H.a;
                if (cnaVar.e) {
                    u8aVar.u();
                }
                Iterator it = this.f.p.values().iterator();
                while (it.hasNext()) {
                    if (((du4) it.next()).b) {
                        return;
                    }
                }
                if (!cnaVar.d) {
                    long j = cnaVar.g.b;
                    cnaVar.d = true;
                    u8aVar.p(this, j);
                    return;
                }
                jm9 jm9Var = new jm9();
                jm9Var.a = this.W - cnaVar.p;
                float f = this.m.e().a;
                oa2.m(f > 0.0f || f == -3.4028235E38f);
                jm9Var.b = f;
                long j2 = this.N;
                oa2.m(j2 >= 0 || j2 == -9223372036854775807L);
                jm9Var.c = j2;
                km9 km9Var = new km9(jm9Var);
                oa2.u(cnaVar.m == null);
                u8aVar.t(km9Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void E0() {
        jqc jqcVarE;
        long j;
        float f;
        cna cnaVar = this.q.i;
        if (cnaVar == null) {
            return;
        }
        long jO = cnaVar.e ? cnaVar.a.o() : -9223372036854775807L;
        if (jO != -9223372036854775807L) {
            if (!cnaVar.g()) {
                this.q.u(cnaVar);
                h();
                u(false);
                D();
            }
            R(jO, true);
            if (jO != this.H.s) {
                iqc iqcVar = this.H;
                this.H = y(iqcVar.b, jO, iqcVar.c, jO, true, 5);
            }
        } else {
            fu4 fu4Var = this.m;
            boolean zA = A();
            pva pvaVar = fu4Var.a;
            p12 p12Var = fu4Var.c;
            if (p12Var == null || p12Var.l() || ((zA && fu4Var.c.h != 2) || (!fu4Var.c.m() && (zA || fu4Var.c.k())))) {
                fu4Var.e = true;
                if (fu4Var.f) {
                    pvaVar.f();
                }
            } else {
                yca ycaVar = fu4Var.d;
                ycaVar.getClass();
                long jA = ycaVar.a();
                if (!fu4Var.e) {
                    pvaVar.c(jA);
                    jqcVarE = ycaVar.e();
                    if (!jqcVarE.equals((jqc) pvaVar.e)) {
                        pvaVar.d(jqcVarE);
                        fu4Var.b.g.c(16, jqcVarE).b();
                    }
                } else if (jA >= pvaVar.a()) {
                    fu4Var.e = false;
                    if (fu4Var.f) {
                        pvaVar.f();
                    }
                    pvaVar.c(jA);
                    jqcVarE = ycaVar.e();
                    if (!jqcVarE.equals((jqc) pvaVar.e)) {
                    }
                } else if (pvaVar.a) {
                    pvaVar.c(pvaVar.a());
                    pvaVar.a = false;
                }
            }
            long jA2 = fu4Var.a();
            this.W = jA2;
            long j2 = jA2 - cnaVar.p;
            long j3 = this.H.s;
            if (!this.n.isEmpty() && !this.H.b.c()) {
                if (this.Z) {
                    this.Z = false;
                }
                iqc iqcVar2 = this.H;
                iqcVar2.a.b(iqcVar2.b.a);
                int iMin = Math.min(this.Y, this.n.size());
                if (iMin > 0 && this.n.get(iMin - 1) != null) {
                    lii.h();
                    return;
                } else {
                    if (iMin < this.n.size() && this.n.get(iMin) != null) {
                        lii.h();
                        return;
                    }
                    this.Y = iMin;
                }
            }
            if (this.m.b()) {
                boolean z = !this.I.d;
                iqc iqcVar3 = this.H;
                this.H = y(iqcVar3.b, j2, iqcVar3.c, j2, z, 6);
            } else {
                iqc iqcVar4 = this.H;
                iqcVar4.s = j2;
                iqcVar4.t = SystemClock.elapsedRealtime();
            }
        }
        this.H.q = this.q.l.d();
        iqc iqcVar5 = this.H;
        iqcVar5.r = p(iqcVar5.q);
        iqc iqcVar6 = this.H;
        if (iqcVar6.l && iqcVar6.e == 3 && w0(iqcVar6.a, iqcVar6.b)) {
            iqc iqcVar7 = this.H;
            float f2 = 1.0f;
            if (iqcVar7.o.a == 1.0f) {
                cu4 cu4Var = this.s;
                long jM = m(iqcVar7.a, iqcVar7.b.a, iqcVar7.s);
                long j4 = this.H.r;
                if (cu4Var.c != -9223372036854775807L) {
                    long j5 = jM - j4;
                    long j6 = cu4Var.m;
                    if (j6 == -9223372036854775807L) {
                        cu4Var.m = j5;
                        cu4Var.n = 0L;
                    } else {
                        cu4Var.m = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        cu4Var.n = (long) ((9.999871E-4f * Math.abs(j5 - r9)) + (cu4Var.n * 0.999f));
                    }
                    if (cu4Var.l != -9223372036854775807L) {
                        j = 1000;
                        if (SystemClock.elapsedRealtime() - cu4Var.l < 1000) {
                            f2 = cu4Var.k;
                        }
                    } else {
                        j = 1000;
                    }
                    cu4Var.l = SystemClock.elapsedRealtime();
                    long j7 = (cu4Var.n * 3) + cu4Var.m;
                    if (cu4Var.h > j7) {
                        float fO = hnh.O(j);
                        f = 1.0E-7f;
                        cu4Var.h = ec7.O(j7, cu4Var.e, cu4Var.h - (((long) ((cu4Var.k - 1.0f) * fO)) + ((long) ((cu4Var.i - 1.0f) * fO))));
                    } else {
                        f = 1.0E-7f;
                        long j8 = hnh.j(jM - ((long) (Math.max(0.0f, cu4Var.k - 1.0f) / 1.0E-7f)), cu4Var.h, j7);
                        cu4Var.h = j8;
                        long j9 = cu4Var.g;
                        if (j9 != -9223372036854775807L && j8 > j9) {
                            cu4Var.h = j9;
                        }
                    }
                    long j10 = jM - cu4Var.h;
                    if (Math.abs(j10) < cu4Var.a) {
                        cu4Var.k = 1.0f;
                    } else {
                        cu4Var.k = hnh.h((f * j10) + 1.0f, cu4Var.j, cu4Var.i);
                    }
                    f2 = cu4Var.k;
                }
                if (this.m.e().a != f2) {
                    jqc jqcVar = new jqc(f2, this.H.o.b);
                    this.g.f(16);
                    this.m.d(jqcVar);
                    x(this.H.o, this.m.e().a, false, false);
                }
            }
        }
    }

    public final void F(int i) {
        e56 e56Var = this.I;
        iqc iqcVar = this.H;
        boolean z = e56Var.a | (e56Var.b != iqcVar);
        e56Var.a = z;
        e56Var.b = iqcVar;
        if (z) {
            boolean zP = iqcVar.a.p();
            int i2 = 2;
            if (!zP) {
                iqc iqcVar2 = this.H;
                boolean z2 = iqcVar2.a.b(iqcVar2.b.a) != -1;
                Locale locale = Locale.US;
                iqc iqcVar3 = this.H;
                oa2.t(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", iqcVar3.b.a, iqcVar3.a.getClass().getName(), Integer.valueOf(this.H.a.o()), Integer.valueOf(i)), z2);
            }
            e56 e56Var2 = this.I;
            x46 x46Var = this.p.a;
            x46Var.j.e(new b16(i2, x46Var, e56Var2));
            this.I = new e56(this.H);
        }
    }

    public final void F0(dsg dsgVar, pza pzaVar, dsg dsgVar2, pza pzaVar2, long j, boolean z) {
        boolean zW0 = w0(dsgVar, pzaVar);
        Object obj = pzaVar.a;
        if (!zW0) {
            jqc jqcVar = pzaVar.c() ? jqc.d : this.H.o;
            fu4 fu4Var = this.m;
            if (fu4Var.e().equals(jqcVar)) {
                return;
            }
            this.g.f(16);
            fu4Var.d(jqcVar);
            x(this.H.o, jqcVar.a, false, false);
            return;
        }
        asg asgVar = this.k;
        int i = dsgVar.g(obj, asgVar).c;
        csg csgVar = this.j;
        dsgVar.n(i, csgVar);
        zja zjaVar = csgVar.j;
        cu4 cu4Var = this.s;
        cu4Var.getClass();
        cu4Var.c = hnh.O(zjaVar.a);
        cu4Var.f = hnh.O(zjaVar.b);
        cu4Var.g = hnh.O(zjaVar.c);
        float f = zjaVar.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        cu4Var.j = f;
        float f2 = zjaVar.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        cu4Var.i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            cu4Var.c = -9223372036854775807L;
        }
        cu4Var.a();
        if (j != -9223372036854775807L) {
            cu4Var.d = m(dsgVar, obj, j);
            cu4Var.a();
            return;
        }
        if (!Objects.equals(!dsgVar2.p() ? dsgVar2.m(dsgVar2.g(pzaVar2.a, asgVar).c, csgVar, 0L).a : null, csgVar.a) || z) {
            cu4Var.d = -9223372036854775807L;
            cu4Var.a();
        }
    }

    public final void G(int i) {
        mke mkeVar = this.a[i];
        try {
            cna cnaVar = this.q.i;
            cnaVar.getClass();
            p12 p12VarD = mkeVar.d(cnaVar);
            p12VarD.getClass();
            ewe eweVar = p12VarD.i;
            eweVar.getClass();
            eweVar.a();
        } catch (IOException | RuntimeException e) {
            int i2 = mkeVar.a.b;
            if (i2 != 3 && i2 != 5) {
                throw e;
            }
            s2h s2hVar = this.q.i.o;
            ng0.l("ExoPlayerImplInternal", "Disabling track due to error: ".concat(cw6.c(((l56[]) s2hVar.d)[i].n())), e);
            s2h s2hVar2 = new s2h((lke[]) ((lke[]) s2hVar.c).clone(), (l56[]) ((l56[]) s2hVar.d).clone(), (s3h) s2hVar.e, s2hVar.a);
            ((lke[]) s2hVar2.c)[i] = null;
            ((l56[]) s2hVar2.d)[i] = null;
            i(i);
            cna cnaVar2 = this.q.i;
            cnaVar2.a(s2hVar2, this.H.s, false, new boolean[cnaVar2.j.length]);
        }
    }

    public final void G0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.M = z;
        if (!z || z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.o.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.N = jElapsedRealtime;
    }

    public final void H(final int i, final boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.x.e(new Runnable() { // from class: y46
                @Override // java.lang.Runnable
                public final void run() {
                    h56 h56Var = this.a;
                    br4 br4Var = h56Var.w;
                    mke[] mkeVarArr = h56Var.a;
                    int i2 = i;
                    int i3 = mkeVarArr[i2].a.b;
                    ms msVarA0 = br4Var.a0();
                    br4Var.b0(msVarA0, 1033, new dw3(msVarA0, i2, i3, z));
                }
            });
        }
    }

    public final void I() throws Throwable {
        v(this.r.b(), true);
    }

    public final void J(d56 d56Var) throws Throwable {
        dsg dsgVarB;
        this.I.a(1);
        int i = d56Var.a;
        int i2 = d56Var.b;
        int i3 = d56Var.c;
        tnf tnfVar = d56Var.d;
        o0b o0bVar = this.r;
        ArrayList arrayList = o0bVar.c;
        oa2.m(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        o0bVar.k = tnfVar;
        if (i == i2 || i == i3) {
            dsgVarB = o0bVar.b();
        } else {
            int iMin = Math.min(i, i3);
            int iMax = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int iO = ((n0b) arrayList.get(iMin)).d;
            hnh.N(i, i2, i3, arrayList);
            while (iMin <= iMax) {
                n0b n0bVar = (n0b) arrayList.get(iMin);
                n0bVar.d = iO;
                iO += n0bVar.a.o.e.o();
                iMin++;
            }
            dsgVarB = o0bVar.b();
        }
        v(dsgVarB, false);
    }

    public final void K() {
        this.I.a(1);
        P(false, false, false, true);
        eu4 eu4Var = this.f;
        ConcurrentHashMap concurrentHashMap = eu4Var.p;
        long id = Thread.currentThread().getId();
        long j = eu4Var.q;
        oa2.t("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        eu4Var.q = id;
        gtc gtcVar = this.u;
        du4 du4Var = (du4) concurrentHashMap.get(gtcVar);
        if (du4Var == null) {
            du4 du4Var2 = new du4();
            du4Var2.a = 1;
            concurrentHashMap.put(gtcVar, du4Var2);
        } else {
            du4Var.a++;
        }
        du4 du4Var3 = (du4) concurrentHashMap.get(gtcVar);
        du4Var3.getClass();
        Integer num = (Integer) eu4Var.o.get(gtcVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? eu4Var.l : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        du4Var3.c = iIntValue;
        du4Var3.b = false;
        r0(this.H.a.p() ? 4 : 2);
        iqc iqcVar = this.H;
        boolean z = iqcVar.l;
        D0(this.z.d(iqcVar.e, z), iqcVar.n, iqcVar.m, z);
        o0b o0bVar = this.r;
        ArrayList arrayList = o0bVar.c;
        oa2.u(!o0bVar.l);
        for (int i = 0; i < arrayList.size(); i++) {
            n0b n0bVar = (n0b) arrayList.get(i);
            o0bVar.e(n0bVar);
            o0bVar.h.add(n0bVar);
        }
        o0bVar.l = true;
        this.g.g(2);
    }

    public final void L(bo3 bo3Var) {
        dyf dyfVar;
        try {
            P(true, false, true, false);
            M();
            eu4 eu4Var = this.f;
            gtc gtcVar = this.u;
            ConcurrentHashMap concurrentHashMap = eu4Var.p;
            du4 du4Var = (du4) concurrentHashMap.get(gtcVar);
            if (du4Var != null) {
                int i = du4Var.a - 1;
                du4Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(gtcVar);
                    eu4Var.d();
                }
            }
            if (eu4Var.p.isEmpty()) {
                eu4Var.q = -1L;
            }
            hg1 hg1Var = this.z;
            hg1Var.c = null;
            hg1Var.a();
            hg1Var.c(0);
            vw4 vw4Var = this.d;
            if (vw4Var.g != null) {
                oa2.t("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(vw4Var.g));
            }
            if (Build.VERSION.SDK_INT >= 32 && (dyfVar = vw4Var.h) != null) {
                dyfVar.e();
                vw4Var.h = null;
            }
            vw4Var.a = null;
            vw4Var.b = null;
            r0(1);
        } finally {
            this.g.a.removeCallbacksAndMessages(null);
            this.h.c();
            bo3Var.d();
        }
    }

    public final void M() {
        for (int i = 0; i < this.a.length; i++) {
            p12 p12Var = this.b[i];
            synchronized (p12Var.a) {
                p12Var.s = null;
            }
            mke mkeVar = this.a[i];
            p12 p12Var2 = mkeVar.a;
            oa2.u(p12Var2.h == 0);
            p12Var2.r();
            mkeVar.e = false;
            p12 p12Var3 = mkeVar.c;
            if (p12Var3 != null) {
                oa2.u(p12Var3.h == 0);
                p12Var3.r();
                mkeVar.f = false;
            }
        }
    }

    public final void N(int i, int i2, tnf tnfVar) throws Throwable {
        this.I.a(1);
        o0b o0bVar = this.r;
        o0bVar.getClass();
        oa2.m(i >= 0 && i <= i2 && i2 <= o0bVar.c.size());
        o0bVar.k = tnfVar;
        o0bVar.f(i, i2);
        v(o0bVar.b(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void O() {
        int i;
        int i2;
        float f = this.m.e().a;
        ena enaVar = this.q;
        cna cnaVar = enaVar.i;
        cna cnaVarG = enaVar.g();
        s2h s2hVar = null;
        cna cnaVar2 = cnaVar;
        boolean z = true;
        while (cnaVar2 != null && cnaVar2.e) {
            iqc iqcVar = this.H;
            s2h s2hVarJ = cnaVar2.j(f, iqcVar.a, iqcVar.l);
            s2h s2hVar2 = cnaVar2 == this.q.i ? s2hVarJ : s2hVar;
            s2h s2hVar3 = cnaVar2.o;
            l56[] l56VarArr = (l56[]) s2hVarJ.d;
            if (s2hVar3 != null && ((l56[]) s2hVar3.d).length == l56VarArr.length) {
                for (int i3 = 0; i3 < l56VarArr.length; i3++) {
                    if (s2hVarJ.a(s2hVar3, i3)) {
                    }
                }
                if (cnaVar2 == cnaVarG) {
                    z = false;
                }
                cnaVar2 = cnaVar2.m;
                s2hVar = s2hVar2;
            }
            ena enaVar2 = this.q;
            if (!z) {
                i = 4;
                enaVar2.u(cnaVar2);
                if (cnaVar2.e) {
                    long jMax = Math.max(cnaVar2.g.b, this.W - cnaVar2.p);
                    if (this.y) {
                        int i4 = 0;
                        while (true) {
                            mke[] mkeVarArr = this.a;
                            if (i4 >= mkeVarArr.length) {
                                break;
                            }
                            if (this.q.k[i4] == cnaVar2 && mkeVarArr[i4].h(cnaVar2)) {
                                h();
                                break;
                            }
                            i4++;
                        }
                    }
                    i2 = 4;
                    cnaVar2.a(s2hVarJ, jMax, false, new boolean[cnaVar2.j.length]);
                }
                u(true);
                if (this.H.e == i2) {
                    D();
                    E0();
                    this.g.g(2);
                    return;
                }
                return;
            }
            cna cnaVar3 = enaVar2.i;
            boolean z2 = (enaVar2.u(cnaVar3) & 1) != 0;
            boolean[] zArr = new boolean[this.a.length];
            s2hVar2.getClass();
            long jA = cnaVar3.a(s2hVar2, this.H.s, z2, zArr);
            iqc iqcVar2 = this.H;
            boolean z3 = (iqcVar2.e == 4 || jA == iqcVar2.s) ? false : true;
            iqc iqcVar3 = this.H;
            i = 4;
            this.H = y(iqcVar3.b, jA, iqcVar3.c, iqcVar3.d, z3, 5);
            if (z3) {
                R(jA, true);
            }
            h();
            boolean[] zArr2 = new boolean[this.a.length];
            int i5 = 0;
            while (true) {
                mke[] mkeVarArr2 = this.a;
                if (i5 >= mkeVarArr2.length) {
                    break;
                }
                int iC = mkeVarArr2[i5].c();
                zArr2[i5] = this.a[i5].j();
                mke mkeVar = this.a[i5];
                ewe eweVar = cnaVar3.c[i5];
                fu4 fu4Var = this.m;
                long j = this.W;
                boolean z4 = zArr[i5];
                p12 p12Var = mkeVar.a;
                if (mke.k(p12Var)) {
                    if (eweVar != p12Var.i) {
                        mkeVar.a(p12Var, fu4Var);
                    } else if (z4) {
                        p12Var.B(j, false, true);
                    }
                }
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null && mke.k(p12Var2)) {
                    if (eweVar != p12Var2.i) {
                        mkeVar.a(p12Var2, fu4Var);
                    } else if (z4) {
                        p12Var2.B(j, false, true);
                    }
                }
                if (iC - this.a[i5].c() > 0) {
                    H(i5, false);
                }
                this.U -= iC - this.a[i5].c();
                i5++;
            }
            l(zArr2, this.W);
            b0(cnaVar3);
            i2 = i;
            u(true);
            if (this.H.e == i2) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void P(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        dsg dsgVar;
        dsg p3dVar;
        pza pzaVar;
        List list;
        this.g.f(2);
        this.E = false;
        if (this.F != null) {
            this.I.a(1);
            this.F = null;
        }
        this.b0 = null;
        G0(false, true);
        fu4 fu4Var = this.m;
        fu4Var.f = false;
        pva pvaVar = fu4Var.a;
        if (pvaVar.a) {
            pvaVar.c(pvaVar.a());
            pvaVar.a = false;
        }
        this.W = 1000000000000L;
        for (int i = 0; i < this.a.length; i++) {
            try {
                i(i);
            } catch (d46 e) {
                e = e;
                ng0.l("ExoPlayerImplInternal", "Disable failed.", e);
                if (z) {
                }
                this.U = 0;
                iqc iqcVar = this.H;
                pza pzaVar2 = iqcVar.b;
                long j4 = iqcVar.s;
                if (!this.H.b.c()) {
                }
                if (z2) {
                }
                this.q.b();
                this.O = false;
                dsgVar = this.H.a;
                if (z3) {
                    p3dVar = dsgVar;
                    pzaVar = pzaVar2;
                }
                iqc iqcVar2 = this.H;
                int i2 = iqcVar2.e;
                if (!z4) {
                }
                tyg tygVar = !z5 ? tyg.d : iqcVar2.h;
                s2h s2hVar = !z5 ? this.e : iqcVar2.i;
                if (z5) {
                }
                this.H = new iqc(p3dVar, pzaVar, j3, j2, i2, d46Var, false, tygVar, s2hVar, list, pzaVar, iqcVar2.l, iqcVar2.m, iqcVar2.n, iqcVar2.o, j2, 0L, j2, 0L, false);
                if (z3) {
                }
            } catch (RuntimeException e2) {
                e = e2;
                ng0.l("ExoPlayerImplInternal", "Disable failed.", e);
                if (z) {
                }
                this.U = 0;
                iqc iqcVar3 = this.H;
                pza pzaVar22 = iqcVar3.b;
                long j42 = iqcVar3.s;
                if (!this.H.b.c()) {
                }
                if (z2) {
                }
                this.q.b();
                this.O = false;
                dsgVar = this.H.a;
                if (z3) {
                }
                iqc iqcVar22 = this.H;
                int i22 = iqcVar22.e;
                if (!z4) {
                }
                tyg tygVar2 = !z5 ? tyg.d : iqcVar22.h;
                s2h s2hVar2 = !z5 ? this.e : iqcVar22.i;
                if (z5) {
                }
                this.H = new iqc(p3dVar, pzaVar, j3, j2, i22, d46Var, false, tygVar2, s2hVar2, list, pzaVar, iqcVar22.l, iqcVar22.m, iqcVar22.n, iqcVar22.o, j2, 0L, j2, 0L, false);
                if (z3) {
                }
            }
        }
        this.D0 = -9223372036854775807L;
        if (z) {
            for (mke mkeVar : this.a) {
                try {
                    mkeVar.n();
                } catch (RuntimeException e3) {
                    ng0.l("ExoPlayerImplInternal", "Reset failed.", e3);
                }
            }
        }
        this.U = 0;
        iqc iqcVar32 = this.H;
        pza pzaVar222 = iqcVar32.b;
        long j422 = iqcVar32.s;
        if (!this.H.b.c()) {
            iqc iqcVar4 = this.H;
            asg asgVar = this.k;
            pza pzaVar3 = iqcVar4.b;
            dsg dsgVar2 = iqcVar4.a;
            j = (dsgVar2.p() || dsgVar2.g(pzaVar3.a, asgVar).f) ? this.H.c : this.H.s;
        }
        if (z2) {
            this.V = null;
            Pair pairN = n(this.H.a);
            pzaVar222 = (pza) pairN.first;
            long jLongValue = ((Long) pairN.second).longValue();
            z5 = pzaVar222.equals(this.H.b) ? false : true;
            j2 = jLongValue;
            j3 = -9223372036854775807L;
        } else {
            j2 = j422;
            j3 = j;
            z5 = false;
        }
        this.q.b();
        this.O = false;
        dsgVar = this.H.a;
        if (z3 && (dsgVar instanceof p3d)) {
            p3d p3dVar2 = (p3d) dsgVar;
            tnf tnfVar = this.r.k;
            dsg[] dsgVarArr = p3dVar2.k;
            dsg[] dsgVarArr2 = new dsg[dsgVarArr.length];
            for (int i3 = 0; i3 < dsgVarArr.length; i3++) {
                dsgVarArr2[i3] = new o3d(dsgVarArr[i3]);
            }
            p3dVar = new p3d(dsgVarArr2, p3dVar2.l, tnfVar);
            if (pzaVar222.b != -1) {
                p3dVar.g(pzaVar222.a, this.k);
                int i4 = this.k.c;
                csg csgVar = this.j;
                p3dVar.m(i4, csgVar, 0L);
                if (csgVar.a()) {
                    pzaVar = new pza(pzaVar222.d, pzaVar222.a);
                }
            }
            iqc iqcVar222 = this.H;
            int i222 = iqcVar222.e;
            d46 d46Var = !z4 ? null : iqcVar222.f;
            tyg tygVar22 = !z5 ? tyg.d : iqcVar222.h;
            s2h s2hVar22 = !z5 ? this.e : iqcVar222.i;
            if (z5) {
                list = iqcVar222.j;
            } else {
                dr7 dr7Var = ir7.b;
                list = xee.e;
            }
            this.H = new iqc(p3dVar, pzaVar, j3, j2, i222, d46Var, false, tygVar22, s2hVar22, list, pzaVar, iqcVar222.l, iqcVar222.m, iqcVar222.n, iqcVar222.o, j2, 0L, j2, 0L, false);
            if (z3) {
                return;
            }
            ena enaVar = this.q;
            if (!enaVar.q.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < enaVar.q.size(); i5++) {
                    ((cna) enaVar.q.get(i5)).i();
                }
                enaVar.q = arrayList;
                enaVar.m = null;
                enaVar.r();
            }
            o0b o0bVar = this.r;
            HashMap map = o0bVar.g;
            for (m0b m0bVar : map.values()) {
                try {
                    m0bVar.a.o(m0bVar.b);
                } catch (RuntimeException e4) {
                    ng0.l("MediaSourceList", "Failed to release child source.", e4);
                }
                g12 g12Var = m0bVar.a;
                l0b l0bVar = m0bVar.c;
                g12Var.r(l0bVar);
                m0bVar.a.q(l0bVar);
            }
            map.clear();
            o0bVar.h.clear();
            o0bVar.l = false;
            return;
        }
        p3dVar = dsgVar;
        pzaVar = pzaVar222;
        iqc iqcVar2222 = this.H;
        int i2222 = iqcVar2222.e;
        if (!z4) {
        }
        tyg tygVar222 = !z5 ? tyg.d : iqcVar2222.h;
        s2h s2hVar222 = !z5 ? this.e : iqcVar2222.i;
        if (z5) {
        }
        this.H = new iqc(p3dVar, pzaVar, j3, j2, i2222, d46Var, false, tygVar222, s2hVar222, list, pzaVar, iqcVar2222.l, iqcVar2222.m, iqcVar2222.n, iqcVar2222.o, j2, 0L, j2, 0L, false);
        if (z3) {
        }
    }

    public final void Q() {
        cna cnaVar = this.q.i;
        this.L = cnaVar != null && cnaVar.g.h && this.K;
    }

    public final void R(long j, boolean z) {
        cna cnaVar = this.q.i;
        long j2 = j + (cnaVar == null ? 1000000000000L : cnaVar.p);
        this.W = j2;
        this.m.a.c(j2);
        for (mke mkeVar : this.a) {
            long j3 = this.W;
            p12 p12VarD = mkeVar.d(cnaVar);
            if (p12VarD != null) {
                p12VarD.B(j3, false, z);
            }
        }
        for (cna cnaVar2 = r0.i; cnaVar2 != null; cnaVar2 = cnaVar2.m) {
            for (l56 l56Var : (l56[]) cnaVar2.o.d) {
                if (l56Var != null) {
                    l56Var.s();
                }
            }
        }
    }

    public final void S(dsg dsgVar, dsg dsgVar2) {
        if (dsgVar.p() && dsgVar2.p()) {
            return;
        }
        ArrayList arrayList = this.n;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            n0.x(arrayList.get(size));
            throw null;
        }
    }

    public final void V(long j) {
        boolean z;
        if (this.v) {
            z = true;
        } else if (this.D) {
            this.C.getClass();
            z = true;
        } else {
            z = false;
        }
        iqc iqcVar = this.H;
        long j2 = G0;
        if (z) {
            jMin = iqcVar.e != 3 ? j2 : 1000L;
            for (mke mkeVar : this.a) {
                long j3 = this.W;
                long j4 = this.X;
                p12 p12Var = mkeVar.c;
                p12 p12Var2 = mkeVar.a;
                long jH = mke.k(p12Var2) ? p12Var2.h(j3, j4) : Long.MAX_VALUE;
                if (p12Var != null && p12Var.h != 0) {
                    jH = Math.min(jH, p12Var.h(j3, j4));
                }
                jMin = Math.min(jMin, hnh.d0(jH));
            }
            if (this.H.m()) {
                cna cnaVar = this.q.i;
                if ((cnaVar != null ? cnaVar.m : null) != null) {
                    if ((hnh.O(jMin) * this.H.o.a) + this.W >= r1.e()) {
                        jMin = Math.min(jMin, j2);
                    }
                }
            }
        } else if (iqcVar.e != 3 || v0()) {
            jMin = j2;
        }
        this.g.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void W(boolean z) {
        pza pzaVar = this.q.i.g.a;
        long jY = Y(pzaVar, this.H.s, true, false);
        if (jY != this.H.s) {
            iqc iqcVar = this.H;
            this.H = y(pzaVar, jY, iqcVar.c, iqcVar.d, z, 5);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:(7:(9:114|45|(1:58)(3:51|(1:55)|56)|59|(1:66)|67|68|69|70)(1:73)|118|88|89|90|69|70)|120|74|(1:76)(1:77)|116|78|79|(1:82)|83|112|84|85|110|86|87) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x019b, code lost:
    
        r9 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x019f, code lost:
    
        r5 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0193, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0194, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0195, code lost:
    
        r5 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0197, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0199, code lost:
    
        r0 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X(g56 g56Var) throws Throwable {
        pza pzaVarW;
        long j;
        long j2;
        boolean z;
        long jLongValue;
        boolean z2;
        pza pzaVar;
        boolean z3;
        long j3;
        long j4;
        long jI;
        iqc iqcVar;
        int i;
        long j5;
        pza pzaVar2;
        long j6;
        int i2;
        long j7;
        long jY;
        iqc iqcVar2;
        pza pzaVar3;
        dsg dsgVar;
        long j8;
        h56 h56Var = this;
        if (h56Var.E) {
            if (h56Var.F != null) {
                h56Var.G++;
                h56Var.I.a(1);
            }
            h56Var.F = g56Var;
            return;
        }
        h56Var.I.a(1);
        Pair pairT = T(h56Var.H.a, g56Var, true, h56Var.P, h56Var.Q, h56Var.j, h56Var.k);
        long j9 = -9223372036854775807L;
        if (pairT == null) {
            Pair pairN = h56Var.n(h56Var.H.a);
            pzaVarW = (pza) pairN.first;
            jLongValue = ((Long) pairN.second).longValue();
            z = !h56Var.H.a.p();
            j = -9223372036854775807L;
            j2 = 0;
        } else {
            Object obj = pairT.first;
            long jLongValue2 = ((Long) pairT.second).longValue();
            long j10 = g56Var.c == -9223372036854775807L ? -9223372036854775807L : jLongValue2;
            ena enaVar = h56Var.q;
            iqc iqcVar3 = h56Var.H;
            pzaVarW = enaVar.w(iqcVar3, iqcVar3.a, obj, jLongValue2, true, false);
            if (pzaVarW.c()) {
                h56Var.H.a.g(pzaVarW.a, h56Var.k);
                long j11 = h56Var.k.f(pzaVarW.b) == pzaVarW.c ? h56Var.k.g.b : 0L;
                ce ceVarA = h56Var.k.g.a(pzaVarW.b);
                j2 = 0;
                j = -9223372036854775807L;
                long jMax = Math.max(j10, ceVarA.a + ceVarA.j);
                z = true;
                j9 = jMax;
                jLongValue = j11;
            } else {
                j = -9223372036854775807L;
                j2 = 0;
                z = g56Var.c == -9223372036854775807L;
                j9 = j10;
                jLongValue = jLongValue2;
            }
        }
        try {
            try {
                if (h56Var.H.a.p()) {
                    h56Var.V = g56Var;
                } else {
                    iqc iqcVar4 = h56Var.H;
                    if (pairT == null) {
                        if (iqcVar4.e != 1) {
                            h56Var.r0(4);
                        }
                        h56Var.P(false, true, false, true);
                    } else {
                        try {
                            try {
                                if (pzaVarW.equals(iqcVar4.b)) {
                                    try {
                                        cna cnaVar = h56Var.q.i;
                                        if (cnaVar == null || !cnaVar.e || jLongValue == j2) {
                                            jI = jLongValue;
                                        } else {
                                            u8a u8aVar = cnaVar.a;
                                            long j12 = h56Var.j.m;
                                            if (h56Var.D && j12 != j) {
                                                h56Var.C.getClass();
                                            }
                                            jI = u8aVar.i(jLongValue, h56Var.B);
                                        }
                                        if (hnh.d0(jI) != hnh.d0(h56Var.H.s) || ((i = (iqcVar = h56Var.H).e) != 2 && i != 3)) {
                                            z2 = z;
                                            pzaVar = pzaVarW;
                                        }
                                        j5 = iqcVar.s;
                                        z3 = z;
                                        pzaVar2 = pzaVarW;
                                        j6 = j9;
                                        i2 = 2;
                                        j7 = j5;
                                        h56Var.H = h56Var.y(pzaVar2, j5, j6, j7, z3, i2);
                                    } catch (Throwable th) {
                                        th = th;
                                        boolean z4 = z;
                                        pzaVar = pzaVarW;
                                        z3 = z4;
                                        j3 = j9;
                                        j4 = jLongValue;
                                        h56Var.H = h56Var.y(pzaVar, j4, j3, j4, z3, 2);
                                        throw th;
                                    }
                                }
                                z2 = z;
                                pzaVar = pzaVarW;
                                jI = jLongValue;
                                h56Var.F0(dsgVar, pzaVar3, dsgVar, iqcVar2.b, j8, true);
                                pzaVar2 = pzaVar3;
                                j6 = j8;
                                j5 = jY;
                                i2 = 2;
                                j7 = j5;
                                h56Var = this;
                                h56Var.H = h56Var.y(pzaVar2, j5, j6, j7, z3, i2);
                            } catch (Throwable th2) {
                                th = th2;
                                pzaVar = pzaVar3;
                                j3 = j8;
                                j4 = jY;
                                h56Var.H = h56Var.y(pzaVar, j4, j3, j4, z3, 2);
                                throw th;
                            }
                            jY = h56Var.Y(pzaVar, jI, h56Var.A(), h56Var.H.e == 4);
                            z3 = (jLongValue != jY) | z2;
                            iqcVar2 = h56Var.H;
                            pzaVar3 = pzaVar;
                            dsgVar = iqcVar2.a;
                            j8 = j9;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
                z3 = z;
                pzaVar2 = pzaVarW;
                j6 = j9;
                j5 = jLongValue;
                i2 = 2;
                j7 = j5;
                h56Var = this;
                h56Var.H = h56Var.y(pzaVar2, j5, j6, j7, z3, i2);
            } catch (Throwable th4) {
                th = th4;
                z3 = z;
                pzaVar = pzaVarW;
            }
        } catch (Throwable th5) {
            th = th5;
            z2 = z;
            pzaVar = pzaVarW;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long Y(pza pzaVar, long j, boolean z, boolean z2) {
        ena enaVar;
        int i;
        z0();
        boolean z3 = true;
        G0(false, true);
        if (z2 || this.H.e == 3) {
            r0(2);
        }
        cna cnaVar = this.q.i;
        cna cnaVar2 = cnaVar;
        while (cnaVar2 != null && !pzaVar.equals(cnaVar2.g.a)) {
            cnaVar2 = cnaVar2.m;
        }
        if (z || cnaVar != cnaVar2 || (cnaVar2 != null && cnaVar2.p + j < 0)) {
            for (int i2 = 0; i2 < this.a.length; i2++) {
                i(i2);
            }
            this.D0 = -9223372036854775807L;
            if (cnaVar2 != null) {
                while (true) {
                    enaVar = this.q;
                    if (enaVar.i == cnaVar2) {
                        break;
                    }
                    enaVar.a();
                }
                enaVar.u(cnaVar2);
                cnaVar2.p = 1000000000000L;
                oa2.u(!A());
                l(new boolean[this.a.length], this.q.d().e());
                b0(cnaVar2);
            }
        }
        h();
        if (this.D) {
            for (mke mkeVar : this.a) {
                if (mkeVar.j() && ((i = mkeVar.a.b) == 2 || i == 4)) {
                    this.E = true;
                    break;
                }
            }
        }
        ena enaVar2 = this.q;
        if (cnaVar2 != null) {
            enaVar2.u(cnaVar2);
            if (!cnaVar2.e) {
                cnaVar2.g = cnaVar2.g.b(j, -9223372036854775807L);
            } else if (cnaVar2.f) {
                if (this.D) {
                    this.C.getClass();
                    if (this.H.a.p() || !cnaVar2.g.a.equals(this.H.b)) {
                        j = cnaVar2.a.l(j);
                        cnaVar2.a.m(j - this.l);
                    } else {
                        long j2 = cnaVar2.p + j;
                        boolean z4 = true;
                        for (mke mkeVar2 : this.a) {
                            if (mkeVar2.j()) {
                                p12 p12VarD = mkeVar2.d(cnaVar2);
                                z4 &= p12VarD != null && p12VarD.F(j2);
                            }
                        }
                        if (z4) {
                            u8a u8aVar = cnaVar2.a;
                            long j3 = this.H.s;
                            m5f m5fVar = m5f.c;
                            if (u8aVar.i(j3, m5fVar) == cnaVar2.a.i(j, m5fVar)) {
                                z3 = false;
                            }
                        }
                    }
                }
            }
            R(j, z3);
            D();
        } else {
            enaVar2.b();
            R(j, true);
        }
        u(false);
        this.g.g(2);
        return j;
    }

    public final void Z(wtc wtcVar) {
        wtcVar.getClass();
        chg chgVar = this.g;
        if (wtcVar.e != this.i) {
            chgVar.c(15, wtcVar).b();
            return;
        }
        synchronized (wtcVar) {
        }
        try {
            wtcVar.a.c(wtcVar.c, wtcVar.d);
            wtcVar.a(true);
            int i = this.H.e;
            if (i == 3 || i == 2) {
                chgVar.g(2);
            }
        } catch (Throwable th) {
            wtcVar.a(true);
            throw th;
        }
    }

    @Override // defpackage.ana
    public final void a(bna bnaVar) {
        this.g.c(8, bnaVar).b();
    }

    public final void a0(wtc wtcVar) {
        Looper looper = wtcVar.e;
        if (looper.getThread().isAlive()) {
            this.o.a(looper, null).e(new rw6(this, wtcVar));
        } else {
            ng0.H("TAG", "Trying to send message on a dead thread.");
            wtcVar.a(false);
        }
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        this.g.c(9, (bna) xcfVar).b();
    }

    public final void b0(cna cnaVar) {
        for (int i = 0; i < this.a.length; i++) {
            cnaVar.h[i] = true;
        }
    }

    public final void c(c56 c56Var, int i) throws Throwable {
        this.I.a(1);
        o0b o0bVar = this.r;
        if (i == -1) {
            i = o0bVar.c.size();
        }
        v(o0bVar.a(i, c56Var.a, c56Var.b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c0(sf1 sf1Var, boolean z) {
        int i;
        dyf dyfVar;
        h56 h56Var;
        vw4 vw4Var = this.d;
        if (!vw4Var.i.equals(sf1Var)) {
            vw4Var.i = sf1Var;
            if (vw4Var.f.A0 && Build.VERSION.SDK_INT >= 32 && (dyfVar = vw4Var.h) != null && dyfVar.b && (h56Var = vw4Var.a) != null) {
                h56Var.g.c(10, null).b();
            }
        }
        if (!z) {
            sf1Var = null;
        }
        hg1 hg1Var = this.z;
        if (!Objects.equals(hg1Var.d, sf1Var)) {
            hg1Var.d = sf1Var;
            if (sf1Var == null) {
                i = 0;
                hg1Var.f = i;
                oa2.k("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i != 1 || i == 0);
            } else {
                int i2 = sf1Var.c;
                i = 3;
                switch (i2) {
                    case 0:
                        ng0.H("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
                        i = 1;
                        break;
                    case 1:
                    case 14:
                        i = 1;
                        break;
                    case 2:
                    case 4:
                        i = 2;
                        break;
                    case 3:
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (sf1Var.a == 1) {
                        }
                        break;
                    case 15:
                    default:
                        np0.B(i2, "Unidentified audio usage: ", "AudioFocusManager");
                        i = 0;
                        break;
                    case 16:
                        i = 4;
                        break;
                }
                hg1Var.f = i;
                if (i != 1) {
                    oa2.k("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i != 1 || i == 0);
                }
            }
        }
        iqc iqcVar = this.H;
        boolean z2 = iqcVar.l;
        D0(hg1Var.d(iqcVar.e, z2), iqcVar.n, iqcVar.m, z2);
    }

    @Override // defpackage.nqh
    public final void d(long j, long j2, cw6 cw6Var, MediaFormat mediaFormat) {
        if (this.E) {
            this.g.a(37).b();
        }
    }

    public final void d0(int i) {
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.a;
            int i2 = p12Var.b;
            if (i2 == 1 || i2 == 2) {
                p12Var.c(10, Integer.valueOf(i));
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null) {
                    p12Var2.c(10, Integer.valueOf(i));
                }
            }
        }
    }

    public final void e() {
        for (mke mkeVar : this.a) {
            v1f v1fVar = this.D ? this.C : null;
            mkeVar.a.c(18, v1fVar);
            p12 p12Var = mkeVar.c;
            if (p12Var != null) {
                p12Var.c(18, v1fVar);
            }
        }
    }

    public final void e0(boolean z) {
        this.A = z;
    }

    public final boolean f() {
        if (!this.y) {
            return false;
        }
        for (mke mkeVar : this.a) {
            if (mkeVar.g()) {
                return true;
            }
        }
        return false;
    }

    public final void f0(boolean z, bo3 bo3Var) {
        if (this.R != z) {
            this.R = z;
            if (!z) {
                for (mke mkeVar : this.a) {
                    mkeVar.n();
                }
            }
        }
        if (bo3Var != null) {
            bo3Var.d();
        }
    }

    public final void g() {
        O();
        W(true);
    }

    public final void g0(a56 a56Var) {
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.a;
            if (p12Var.b == 4) {
                p12Var.c(23, a56Var);
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null) {
                    p12Var2.c(23, a56Var);
                }
            }
        }
    }

    public final void h() {
        p12 p12Var;
        if (this.y && f()) {
            for (mke mkeVar : this.a) {
                int iC = mkeVar.c();
                fu4 fu4Var = this.m;
                if (mkeVar.g()) {
                    int i = mkeVar.d;
                    int i2 = 1;
                    boolean z = i == 5 || i == 2;
                    if (i != 5 && i != 3) {
                        i2 = 0;
                    }
                    if (z) {
                        try {
                            p12Var = mkeVar.a;
                        } catch (RuntimeException e) {
                            ng0.l("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        p12Var = mkeVar.c;
                        p12Var.getClass();
                    }
                    mkeVar.a(p12Var, fu4Var);
                    try {
                        mkeVar.l(z);
                    } catch (RuntimeException e2) {
                        ng0.l("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    mkeVar.d = i2;
                }
                this.U -= iC - mkeVar.c();
            }
            this.D0 = -9223372036854775807L;
        }
    }

    public final void h0(c56 c56Var) throws Throwable {
        this.I.a(1);
        int i = c56Var.c;
        tnf tnfVar = c56Var.b;
        ArrayList arrayList = c56Var.a;
        if (i != -1) {
            this.V = new g56(new p3d(arrayList, tnfVar), c56Var.c, c56Var.d);
        }
        o0b o0bVar = this.r;
        ArrayList arrayList2 = o0bVar.c;
        o0bVar.f(0, arrayList2.size());
        v(o0bVar.a(arrayList2.size(), arrayList, tnfVar), false);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        chg chgVar;
        int i2;
        pza pzaVar;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.I.a(1);
                    D0(this.z.d(this.H.e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    j();
                    break;
                case 3:
                    X((g56) message.obj);
                    break;
                case 4:
                    j0((jqc) message.obj);
                    break;
                case 5:
                    o0((m5f) message.obj);
                    break;
                case 6:
                    y0(false, true);
                    break;
                case 7:
                    L((bo3) message.obj);
                    return true;
                case 8:
                    w((bna) message.obj);
                    break;
                case 9:
                    s((bna) message.obj);
                    break;
                case 10:
                    this.d.i((r2h) message.obj);
                    O();
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    l0(message.arg1);
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    p0(message.arg1 != 0);
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    f0(message.arg1 != 0, (bo3) message.obj);
                    break;
                case 14:
                    Z((wtc) message.obj);
                    break;
                case 15:
                    a0((wtc) message.obj);
                    break;
                case 16:
                    jqc jqcVar = (jqc) message.obj;
                    x(jqcVar, jqcVar.a, true, false);
                    break;
                case 17:
                    h0((c56) message.obj);
                    break;
                case 18:
                    c((c56) message.obj, message.arg1);
                    break;
                case 19:
                    J((d56) message.obj);
                    break;
                case 20:
                    N(message.arg1, message.arg2, (tnf) message.obj);
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    q0((tnf) message.obj);
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    I();
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    i0(message.arg1 != 0);
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    e0(message.arg1 != 0);
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    g();
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    O();
                    W(true);
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    C0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    k0((g46) message.obj);
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    K();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    t0(pair.first, (bo3) pair.second);
                    break;
                case 31:
                    c0((sf1) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    u0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    q(message.arg1);
                    break;
                case 34:
                    r();
                    break;
                case 35:
                    s0((nqh) message.obj);
                    break;
                case 36:
                    m0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.E = false;
                    g56 g56Var = this.F;
                    if (g56Var != null) {
                        X(g56Var);
                        this.F = null;
                        break;
                    }
                    break;
                case 38:
                    n0((v1f) message.obj);
                    break;
                case 39:
                    g0((a56) message.obj);
                    break;
                case 40:
                    d0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (b42 e) {
            t(e, 1002);
        } catch (d46 e2) {
            e = e2;
            int i4 = e.j;
            ena enaVar = this.q;
            if (i4 == 1 && e.o == null) {
                mke mkeVar = this.a[e.l];
                cna cnaVarL = enaVar.l();
                while (cnaVarL != null && !mkeVar.i(cnaVarL)) {
                    cnaVarL = cnaVarL.m;
                }
                if (cnaVarL == null) {
                    cnaVarL = enaVar.d();
                }
                if (cnaVarL != null) {
                    e = e.b(cnaVarL.g.a);
                }
            }
            int i5 = e.l;
            int i6 = e.j;
            chg chgVar2 = this.g;
            if (i6 == 1 && (pzaVar = e.o) != null && B(i5, pzaVar)) {
                this.E0 = true;
                h();
                cna cnaVarM = enaVar.m(i5);
                cna cnaVarL2 = enaVar.l();
                if (enaVar.l() != cnaVarM) {
                    while (cnaVarL2 != null) {
                        cna cnaVar = cnaVarL2.m;
                        if (cnaVar == cnaVarM) {
                            break;
                        }
                        cnaVarL2 = cnaVar;
                    }
                }
                enaVar.u(cnaVarL2);
                if (this.H.e != 4) {
                    D();
                    chgVar2.g(2);
                }
            } else {
                d46 d46Var = this.b0;
                if (d46Var != null) {
                    d46Var.addSuppressed(e);
                    e = this.b0;
                }
                if (e.j != 1 || enaVar.l() == enaVar.g()) {
                    chgVar = chgVar2;
                } else {
                    cna cnaVarL3 = enaVar.l();
                    while (cnaVarL3 != null && !Objects.equals(cnaVarL3.g.a, e.o)) {
                        cnaVarL3 = cnaVarL3.m;
                    }
                    if (cnaVarL3 == null) {
                        cnaVarL3 = enaVar.d();
                    }
                    while (enaVar.l() != cnaVarL3) {
                        enaVar.a();
                    }
                    cna cnaVarL4 = enaVar.l();
                    oa2.o(cnaVarL4);
                    F(message.what);
                    dna dnaVar = cnaVarL4.g;
                    pza pzaVar2 = dnaVar.a;
                    long j = dnaVar.b;
                    chgVar = chgVar2;
                    this.H = y(pzaVar2, j, dnaVar.d, j, true, 0);
                }
                if (e.p && (this.b0 == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                    ng0.I("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.b0 == null) {
                        this.b0 = e;
                    }
                    bhg bhgVarC = chgVar.c(25, e);
                    Handler handler = chgVar.a;
                    Message message2 = bhgVarC.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    bhgVarC.a();
                } else {
                    ng0.l("ExoPlayerImplInternal", "Playback error", e);
                    y0(true, false);
                    this.H = this.H.f(e);
                }
            }
        } catch (RuntimeException e3) {
            d46 d46Var2 = new d46(2, e3, ((e3 instanceof IllegalStateException) || (e3 instanceof IllegalArgumentException)) ? 1004 : 1000);
            ng0.l("ExoPlayerImplInternal", "Playback error", d46Var2);
            y0(true, false);
            this.H = this.H.f(d46Var2);
        } catch (pic e4) {
            boolean z2 = e4.a;
            int i7 = e4.b;
            if (i7 == 1) {
                i = z2 ? 3001 : 3003;
            } else {
                if (i7 == 4) {
                    i = z2 ? 3002 : 3004;
                }
                t(e4, i);
            }
            i = i;
            t(e4, i);
        } catch (uj4 e5) {
            t(e5, e5.a);
        } catch (vk5 e6) {
            t(e6, e6.a);
        } catch (IOException e7) {
            t(e7, 2000);
        }
        F(message.what);
        return true;
    }

    public final void i(int i) {
        mke[] mkeVarArr = this.a;
        int iC = mkeVarArr[i].c();
        mke mkeVar = mkeVarArr[i];
        p12 p12Var = mkeVar.a;
        fu4 fu4Var = this.m;
        mkeVar.a(p12Var, fu4Var);
        p12 p12Var2 = mkeVar.c;
        if (p12Var2 != null) {
            int i2 = mkeVar.d;
            boolean z = true;
            if (i2 != 5 && i2 != 1 && i2 != 3) {
                z = false;
            }
            mkeVar.a(p12Var2, fu4Var);
            mkeVar.l(false);
            if (z) {
                p12 p12Var3 = mkeVar.a;
                p12Var2.getClass();
                p12Var2.c(17, p12Var3);
            }
        }
        mkeVar.d = 0;
        H(i, false);
        this.U -= iC;
    }

    public final void i0(boolean z) {
        this.K = z;
        Q();
        if (this.L && A()) {
            W(true);
            u(false);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:318:0x0573
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:124)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x05db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j() {
        /*
            Method dump skipped, instructions count: 2575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h56.j():void");
    }

    public final void j0(jqc jqcVar) {
        this.g.f(16);
        fu4 fu4Var = this.m;
        fu4Var.d(jqcVar);
        jqc jqcVarE = fu4Var.e();
        x(jqcVarE, jqcVarE.a, true, true);
    }

    public final void k(cna cnaVar, int i, boolean z, long j) {
        mke mkeVar = this.a[i];
        boolean zJ = mkeVar.j();
        p12 p12Var = mkeVar.a;
        if (zJ) {
            return;
        }
        boolean z2 = cnaVar == this.q.i;
        s2h s2hVar = cnaVar.o;
        lke lkeVar = ((lke[]) s2hVar.c)[i];
        l56 l56Var = ((l56[]) s2hVar.d)[i];
        boolean z3 = v0() && this.H.e == 3;
        boolean z4 = !z && z3;
        this.U++;
        ewe eweVar = cnaVar.c[i];
        long j2 = cnaVar.p;
        pza pzaVar = cnaVar.g.a;
        p12 p12Var2 = mkeVar.c;
        int length = l56Var != null ? l56Var.length() : 0;
        cw6[] cw6VarArr = new cw6[length];
        for (int i2 = 0; i2 < length; i2++) {
            l56Var.getClass();
            cw6VarArr[i2] = l56Var.h(i2);
        }
        int i3 = mkeVar.d;
        fu4 fu4Var = this.m;
        if (i3 == 0 || i3 == 2 || i3 == 5) {
            mkeVar.e = true;
            oa2.u(p12Var.h == 0);
            p12Var.d = lkeVar;
            p12Var.q = pzaVar;
            p12Var.h = 1;
            p12Var.p(z4, z2);
            p12Var.A(cw6VarArr, eweVar, j, j2, pzaVar);
            p12Var.B(j, z4, true);
            fu4Var.c(p12Var);
        } else {
            mkeVar.f = true;
            p12Var2.getClass();
            oa2.u(p12Var2.h == 0);
            p12Var2.d = lkeVar;
            p12Var2.q = pzaVar;
            p12Var2.h = 1;
            p12Var2.p(z4, z2);
            p12Var2.A(cw6VarArr, eweVar, j, j2, pzaVar);
            p12Var2.B(j, z4, true);
            fu4Var.c(p12Var2);
        }
        b56 b56Var = new b56(this);
        p12 p12VarD = mkeVar.d(cnaVar);
        p12VarD.getClass();
        p12VarD.c(11, b56Var);
        if (z3 && z2) {
            mkeVar.p();
        }
    }

    public final void k0(g46 g46Var) {
        this.C0 = g46Var;
        dsg dsgVar = this.H.a;
        ena enaVar = this.q;
        enaVar.getClass();
        g46Var.getClass();
        if (enaVar.q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < enaVar.q.size(); i++) {
            ((cna) enaVar.q.get(i)).i();
        }
        enaVar.q = arrayList;
        enaVar.m = null;
        enaVar.r();
    }

    public final void l(boolean[] zArr, long j) {
        mke[] mkeVarArr;
        h56 h56Var;
        long j2;
        oa2.u(!A());
        cna cnaVarD = this.q.d();
        s2h s2hVar = cnaVarD.o;
        int i = 0;
        while (true) {
            mkeVarArr = this.a;
            if (i >= mkeVarArr.length) {
                break;
            }
            if (!s2hVar.b(i)) {
                mkeVarArr[i].n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < mkeVarArr.length) {
            if (!s2hVar.b(i2) || mkeVarArr[i2].i(cnaVarD)) {
                h56Var = this;
                j2 = j;
            } else {
                h56Var = this;
                j2 = j;
                h56Var.k(cnaVarD, i2, zArr[i2], j2);
            }
            i2++;
            this = h56Var;
            j = j2;
        }
    }

    public final void l0(int i) {
        this.P = i;
        dsg dsgVar = this.H.a;
        ena enaVar = this.q;
        enaVar.g = i;
        int iY = enaVar.y(dsgVar);
        if ((iY & 1) != 0) {
            W(true);
        } else if ((iY & 2) != 0) {
            h();
        }
        u(false);
    }

    public final long m(dsg dsgVar, Object obj, long j) {
        asg asgVar = this.k;
        int i = dsgVar.g(obj, asgVar).c;
        csg csgVar = this.j;
        dsgVar.n(i, csgVar);
        if (csgVar.f != -9223372036854775807L && csgVar.a() && csgVar.i) {
            return hnh.O(hnh.A(csgVar.g) - csgVar.f) - (j + asgVar.e);
        }
        return -9223372036854775807L;
    }

    public final void m0(boolean z) throws Throwable {
        if (!z) {
            g56 g56Var = this.F;
            chg chgVar = this.g;
            if (g56Var != null && this.E && !chgVar.a.hasMessages(37)) {
                this.G++;
            }
            int i = this.G;
            if (i > 0) {
                this.x.e(new g70(this, i, 6));
            }
            this.G = 0;
            this.E = false;
            chgVar.f(37);
            g56 g56Var2 = this.F;
            if (g56Var2 != null) {
                X(g56Var2);
                this.F = null;
                this.E = false;
            }
        }
        this.D = z;
        e();
    }

    public final Pair n(dsg dsgVar) {
        if (dsgVar.p()) {
            return Pair.create(iqc.u, 0L);
        }
        Pair pairI = dsgVar.i(this.j, this.k, dsgVar.a(this.Q), -9223372036854775807L);
        pza pzaVarW = this.q.w(this.H, dsgVar, pairI.first, 0L, true, false);
        long jLongValue = ((Long) pairI.second).longValue();
        if (pzaVarW.c()) {
            Object obj = pzaVarW.a;
            asg asgVar = this.k;
            dsgVar.g(obj, asgVar);
            jLongValue = pzaVarW.c == asgVar.f(pzaVarW.b) ? asgVar.g.b : 0L;
        }
        return Pair.create(pzaVarW, Long.valueOf(jLongValue));
    }

    public final void n0(v1f v1fVar) {
        this.C = v1fVar;
        e();
    }

    public final long o(cna cnaVar, int i) {
        if (cnaVar == null) {
            return 0L;
        }
        if (cnaVar.e) {
            mke[] mkeVarArr = this.a;
            if (mkeVarArr[i].i(cnaVar)) {
                p12 p12VarD = mkeVarArr[i].d(cnaVar);
                Objects.requireNonNull(p12VarD);
                return p12VarD.m;
            }
        }
        return cnaVar.p;
    }

    public final void o0(m5f m5fVar) {
        this.B = m5fVar;
    }

    public final long p(long j) {
        cna cnaVar = this.q.l;
        if (cnaVar == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.W - cnaVar.p));
    }

    public final void p0(boolean z) {
        this.Q = z;
        dsg dsgVar = this.H.a;
        ena enaVar = this.q;
        enaVar.h = z;
        int iY = enaVar.y(dsgVar);
        if ((iY & 1) != 0) {
            W(true);
        } else if ((iY & 2) != 0) {
            h();
        }
        u(false);
    }

    public final void q(int i) {
        iqc iqcVar = this.H;
        D0(i, iqcVar.n, iqcVar.m, iqcVar.l);
    }

    public final void q0(tnf tnfVar) throws Throwable {
        this.I.a(1);
        o0b o0bVar = this.r;
        int size = o0bVar.c.size();
        if (tnfVar.b.length != size) {
            tnfVar = new tnf(new Random(tnfVar.a.nextLong())).a(0, size);
        }
        o0bVar.k = tnfVar;
        v(o0bVar.b(), false);
    }

    public final void r() {
        u0(this.F0);
    }

    public final void r0(int i) {
        iqc iqcVar = this.H;
        if (iqcVar.e != i) {
            if (i != 2) {
                this.B0 = -9223372036854775807L;
            }
            if (i != 3 && iqcVar.p) {
                this.H = iqcVar.i(false);
            }
            this.H = this.H.h(i);
        }
    }

    public final void s(bna bnaVar) {
        ena enaVar = this.q;
        cna cnaVar = enaVar.l;
        if (cnaVar != null && cnaVar.a == bnaVar) {
            enaVar.t(this.W);
            D();
            return;
        }
        cna cnaVar2 = enaVar.m;
        if (cnaVar2 == null || cnaVar2.a != bnaVar) {
            return;
        }
        E();
    }

    public final void s0(nqh nqhVar) {
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.a;
            int i = p12Var.b;
            if (i == 2 || i == 4) {
                p12Var.c(7, nqhVar);
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null) {
                    p12Var2.c(7, nqhVar);
                }
            }
        }
    }

    public final void t(IOException iOException, int i) {
        d46 d46Var = new d46(0, iOException, i);
        cna cnaVar = this.q.i;
        if (cnaVar != null) {
            d46Var = d46Var.b(cnaVar.g.a);
        }
        ng0.l("ExoPlayerImplInternal", "Playback error", d46Var);
        y0(false, false);
        this.H = this.H.f(d46Var);
    }

    public final void t0(Object obj, bo3 bo3Var) {
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.a;
            if (p12Var.b == 2) {
                int i = mkeVar.d;
                if (i == 5 || i == 3 || i == 1) {
                    p12 p12Var2 = mkeVar.c;
                    p12Var2.getClass();
                    p12Var2.c(1, obj);
                } else {
                    p12Var.c(1, obj);
                }
            }
        }
        int i2 = this.H.e;
        if (i2 == 3 || i2 == 2) {
            this.g.g(2);
        }
        if (bo3Var != null) {
            bo3Var.d();
        }
    }

    public final void u(boolean z) {
        cna cnaVar = this.q.l;
        pza pzaVar = cnaVar == null ? this.H.b : cnaVar.g.a;
        boolean zEquals = this.H.k.equals(pzaVar);
        if (!zEquals) {
            this.H = this.H.c(pzaVar);
        }
        iqc iqcVar = this.H;
        iqcVar.q = cnaVar == null ? iqcVar.s : cnaVar.d();
        iqc iqcVar2 = this.H;
        iqcVar2.r = p(iqcVar2.q);
        if ((!zEquals || z) && cnaVar != null && cnaVar.e) {
            B0(cnaVar.g.a, cnaVar.o);
        }
    }

    public final void u0(float f) {
        this.F0 = f;
        float f2 = f * this.z.g;
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.a;
            if (p12Var.b == 1) {
                p12Var.c(2, Float.valueOf(f2));
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null) {
                    p12Var2.c(2, Float.valueOf(f2));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0347 A[PHI: r7
      0x0347: PHI (r7v15 dsg) = (r7v43 dsg), (r7v44 dsg), (r7v45 dsg) binds: [B:163:0x0324, B:165:0x0328, B:169:0x0342] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0504  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(dsg dsgVar, boolean z) throws Throwable {
        ena enaVar;
        boolean z2;
        pza pzaVar;
        long j;
        dsg dsgVar2;
        csg csgVar;
        Object obj;
        long j2;
        int i;
        int iA;
        long j3;
        boolean z3;
        boolean z4;
        boolean z5;
        int iA2;
        boolean z6;
        iqc iqcVar;
        Object obj2;
        asg asgVar;
        boolean z7;
        long j4;
        int i2;
        ena enaVar2;
        dsg dsgVar3;
        dsg dsgVar4;
        boolean z8;
        long jMin;
        long j5;
        boolean zEquals;
        int i3;
        dsg dsgVar5;
        f56 f56Var;
        int i4;
        long jLongValue;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        dsg dsgVar6;
        pza pzaVar2;
        pza pzaVar3;
        mke[] mkeVarArr;
        ena enaVar3;
        pza pzaVar4;
        iqc iqcVar2 = this.H;
        g56 g56Var = this.V;
        ena enaVar4 = this.q;
        int i5 = this.P;
        boolean z13 = this.Q;
        csg csgVar2 = this.j;
        asg asgVar2 = this.k;
        boolean z14 = this.A;
        if (dsgVar.p()) {
            pza pzaVar5 = iqc.u;
            boolean z15 = (pzaVar5.equals(iqcVar2.b) && iqcVar2.s == 0) ? false : true;
            dsgVar4 = dsgVar;
            f56Var = new f56(pzaVar5, 0L, -9223372036854775807L, false, true, false, z15, z15 && z && !iqcVar2.a.p() && !iqcVar2.a.g(iqcVar2.b.a, asgVar2).f, 4);
        } else {
            pza pzaVar6 = iqcVar2.b;
            Object obj3 = pzaVar6.a;
            dsg dsgVar7 = iqcVar2.a;
            if (dsgVar7.p() || dsgVar7.g(pzaVar6.a, asgVar2).f) {
                enaVar = enaVar4;
                z2 = true;
            } else {
                enaVar = enaVar4;
                z2 = false;
            }
            long j6 = (iqcVar2.b.c() || z2) ? iqcVar2.c : iqcVar2.s;
            if (g56Var != null) {
                pzaVar = pzaVar6;
                j = 1;
                dsgVar2 = dsgVar;
                Pair pairT = T(dsgVar2, g56Var, true, i5, z13, csgVar2, asgVar2);
                if (pairT == null) {
                    iA = dsgVar2.a(z13);
                    jLongValue = j6;
                    z12 = true;
                    z11 = false;
                    z10 = false;
                } else {
                    long j7 = g56Var.c;
                    Object obj4 = pairT.first;
                    if (j7 == -9223372036854775807L) {
                        iA = dsgVar2.g(obj4, asgVar2).c;
                        jLongValue = j6;
                        z9 = false;
                    } else {
                        jLongValue = ((Long) pairT.second).longValue();
                        obj3 = obj4;
                        iA = -1;
                        z9 = true;
                    }
                    z10 = iqcVar2.e == 4;
                    z11 = z9;
                    z12 = false;
                }
                j2 = jLongValue;
                z4 = z12;
                csgVar = csgVar2;
                z5 = z11;
                obj = obj3;
                z3 = z10;
                i = -1;
            } else {
                pzaVar = pzaVar6;
                j = 1;
                dsgVar2 = dsgVar;
                if (iqcVar2.a.p()) {
                    iA = dsgVar2.a(z13);
                    csgVar = csgVar2;
                    obj = obj3;
                } else if (dsgVar2.b(obj3) == -1) {
                    obj = obj3;
                    int iU = U(csgVar2, asgVar2, i5, z13, obj, iqcVar2.a, dsgVar2);
                    csgVar = csgVar2;
                    dsgVar2 = dsgVar2;
                    asgVar2 = asgVar2;
                    if (iU == -1) {
                        iA2 = dsgVar2.a(z13);
                        z6 = true;
                    } else {
                        iA2 = iU;
                        z6 = false;
                    }
                    z4 = z6;
                    iA = iA2;
                    j2 = j6;
                    i = -1;
                    z3 = false;
                    z5 = false;
                } else {
                    csgVar = csgVar2;
                    obj = obj3;
                    if (j6 == -9223372036854775807L) {
                        iA = dsgVar2.g(obj, asgVar2).c;
                    } else if (z2) {
                        iqcVar2.a.g(pzaVar.a, asgVar2);
                        if (iqcVar2.a.m(asgVar2.c, csgVar, 0L).n == iqcVar2.a.b(pzaVar.a)) {
                            Pair pairI = dsgVar2.i(csgVar, asgVar2, dsgVar2.g(obj, asgVar2).c, j6 + asgVar2.e);
                            obj = pairI.first;
                            j3 = ((Long) pairI.second).longValue();
                        } else {
                            j3 = dsgVar2.g(obj, asgVar2).d != -9223372036854775807L ? hnh.j(j6, 0L, asgVar2.d - 1) : j6;
                        }
                        j2 = j3;
                        i = -1;
                        iA = -1;
                        z3 = false;
                        z4 = false;
                        z5 = true;
                    } else {
                        j2 = j6;
                        i = -1;
                        iA = -1;
                        z3 = false;
                        z4 = false;
                        z5 = false;
                    }
                }
                j2 = j6;
                i = -1;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            if (iA != i) {
                Pair pairI2 = dsgVar2.i(csgVar, asgVar2, iA, -9223372036854775807L);
                Object obj5 = pairI2.first;
                long jLongValue2 = ((Long) pairI2.second).longValue();
                iqcVar = iqcVar2;
                obj2 = obj5;
                asgVar = asgVar2;
                z7 = z14;
                i2 = i;
                j4 = jLongValue2;
                j2 = -9223372036854775807L;
                dsgVar3 = dsgVar;
                enaVar2 = enaVar;
            } else {
                iqcVar = iqcVar2;
                obj2 = obj;
                asgVar = asgVar2;
                z7 = z14;
                j4 = j2;
                i2 = i;
                enaVar2 = enaVar;
                dsgVar3 = dsgVar;
            }
            pza pzaVarW = enaVar2.w(iqcVar, dsgVar3, obj2, j4, z7, z2);
            dsg dsgVar8 = dsgVar3;
            iqc iqcVar3 = iqcVar;
            dsgVar4 = dsgVar8;
            long j8 = j4;
            Object obj6 = obj2;
            int i6 = pzaVarW.e;
            boolean z16 = i6 == i2 || ((i4 = pzaVar.e) != i2 && i6 >= i4);
            boolean zEquals2 = pzaVar.a.equals(obj6);
            boolean z17 = zEquals2 && !pzaVar.c() && !pzaVarW.c() && z16;
            if (z2 || j6 != j2) {
                z8 = false;
                if (!z17 || z8) {
                    pzaVarW = pzaVar;
                }
                if (pzaVarW.c()) {
                    if (zEquals2 && pzaVar.c()) {
                        ce ceVarA = dsgVar4.g(obj6, asgVar).g.a(pzaVar.b);
                        long j9 = ceVarA.j;
                        long j10 = iqcVar3.c;
                        pza pzaVar7 = pzaVar;
                        if (j10 != -9223372036854775807L) {
                            long j11 = ceVarA.a;
                            if (j11 == Long.MIN_VALUE || j11 + j9 > j10) {
                                int i7 = ceVarA.b;
                                int i8 = pzaVar7.c;
                                if (i7 > i8 && ceVarA.f[i8] == 2) {
                                    long j12 = dsgVar4.g(obj6, asgVar).d;
                                    jMin = j12 != -9223372036854775807L ? Math.min(j12 - j, j8 + j9) : j8 + j9;
                                    j5 = jMin;
                                    if (pzaVarW.equals(iqcVar3.b)) {
                                        if (dsgVar4.b(iqcVar3.b.a) != -1) {
                                        }
                                        Object obj7 = pzaVarW.a;
                                        Object obj8 = iqcVar3.b.a;
                                        zEquals = obj7.equals(obj8);
                                        dsg dsgVar9 = obj8;
                                        if (!zEquals) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (pzaVarW.equals(pzaVar)) {
                    j8 = iqcVar3.s;
                } else {
                    dsgVar4.g(pzaVarW.a, asgVar);
                    jMin = pzaVarW.c == asgVar.f(pzaVarW.b) ? asgVar.g.b : 0L;
                    j5 = j2;
                    boolean z18 = pzaVarW.equals(iqcVar3.b) || jMin != iqcVar3.s;
                    int i9 = dsgVar4.b(iqcVar3.b.a) != -1 ? 4 : 3;
                    Object obj72 = pzaVarW.a;
                    Object obj82 = iqcVar3.b.a;
                    zEquals = obj72.equals(obj82);
                    dsg dsgVar92 = obj82;
                    if (!zEquals) {
                        dsgVar92 = obj82;
                        if (pzaVarW.b != -1) {
                            ce ceVarA2 = dsgVar4.g(pzaVarW.a, asgVar).g.a(pzaVarW.b);
                            int i10 = pzaVarW.c;
                            int[] iArr = ceVarA2.f;
                            if (i10 < iArr.length) {
                                int i11 = iArr[i10];
                                dsgVar92 = i10;
                                if (i11 == 2) {
                                    i3 = i9;
                                    dsgVar5 = dsgVar92;
                                }
                                f56Var = new f56(pzaVarW, jMin, j5, z3, z4, z5, z18, (z18 || !z || iqcVar3.a.p() || iqcVar3.a.g(iqcVar3.b.a, asgVar).f) ? false : true, i3);
                            }
                            i3 = 0;
                            dsgVar5 = i10;
                            if (z18) {
                                f56Var = new f56(pzaVarW, jMin, j5, z3, z4, z5, z18, (z18 || !z || iqcVar3.a.p() || iqcVar3.a.g(iqcVar3.b.a, asgVar).f) ? false : true, i3);
                            }
                        }
                    }
                }
                jMin = j8;
                j5 = j2;
                if (pzaVarW.equals(iqcVar3.b)) {
                }
            } else {
                Object obj9 = pzaVar.a;
                int i12 = pzaVar.c;
                int i13 = pzaVar.b;
                if (obj9.equals(pzaVarW.a)) {
                    dsgVar4.g(pzaVarW.a, asgVar);
                    if (!pzaVar.c() || !asgVar.h(i13) ? !(!pzaVarW.c() || !asgVar.h(pzaVarW.b)) : !(asgVar.e(i13, i12) == 4 || asgVar.e(i13, i12) == 2)) {
                        z8 = true;
                    }
                    if (!z17) {
                        pzaVarW = pzaVar;
                        if (pzaVarW.c()) {
                        }
                        jMin = j8;
                        j5 = j2;
                        if (pzaVarW.equals(iqcVar3.b)) {
                        }
                    }
                }
            }
        }
        pza pzaVar8 = f56Var.a;
        long jY = f56Var.b;
        try {
            if (f56Var.e) {
                if (this.H.e != 1) {
                    r0(4);
                }
                P(false, false, false, true);
            }
            mke[] mkeVarArr2 = this.a;
            int length = mkeVarArr2.length;
            int i14 = 0;
            dsg dsgVar10 = dsgVar5;
            while (i14 < length) {
                mke mkeVar = mkeVarArr2[i14];
                p12 p12Var = mkeVar.a;
                boolean zEquals3 = Objects.equals(p12Var.p, dsgVar4);
                if (zEquals3 == 0) {
                    p12Var.p = dsgVar4;
                    p12Var.G();
                    p12Var.x();
                }
                p12 p12Var2 = mkeVar.c;
                if (p12Var2 != null && !Objects.equals(p12Var2.p, dsgVar4)) {
                    p12Var2.p = dsgVar4;
                    p12Var2.G();
                    p12Var2.x();
                }
                i14++;
                dsgVar10 = zEquals3;
            }
            try {
                if (f56Var.g) {
                    dsg dsgVar11 = dsgVar4;
                    if (!dsgVar11.p()) {
                        try {
                            for (cna cnaVar = this.q.i; cnaVar != null; cnaVar = cnaVar.m) {
                                if (cnaVar.g.a.equals(pzaVar8)) {
                                    cnaVar.g = this.q.n(dsgVar11, cnaVar.g);
                                }
                            }
                            pzaVar2 = pzaVar8;
                            try {
                                jY = Y(pzaVar2, jY, A(), f56Var.d);
                            } catch (Throwable th) {
                                th = th;
                                jY = jY;
                                dsgVar6 = dsgVar11;
                                iqc iqcVar4 = this.H;
                                dsg dsgVar12 = iqcVar4.a;
                                pza pzaVar9 = iqcVar4.b;
                                pzaVar3 = pzaVar2;
                                F0(dsgVar6, pzaVar3, dsgVar12, pzaVar9, !f56Var.f ? jY : -9223372036854775807L, false);
                                if (!f56Var.g) {
                                    long j13 = f56Var.c;
                                    boolean z19 = f56Var.h;
                                    this.H = y(pzaVar3, jY, j13, !z19 ? jY : this.H.d, z19, f56Var.i);
                                }
                                Q();
                                S(dsgVar6, this.H.a);
                                this.H = this.H.j(dsgVar6);
                                if (!dsgVar6.p()) {
                                }
                                u(false);
                                this.g.g(2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            pzaVar2 = pzaVar8;
                        }
                    }
                    iqc iqcVar5 = this.H;
                    pzaVar4 = pzaVar2;
                    F0(dsgVar, pzaVar4, iqcVar5.a, iqcVar5.b, !f56Var.f ? jY : -9223372036854775807L, false);
                    if (!f56Var.g || f56Var.c != this.H.c) {
                        long j14 = f56Var.c;
                        boolean z20 = f56Var.h;
                        this.H = y(pzaVar4, jY, j14, !z20 ? jY : this.H.d, z20, f56Var.i);
                    }
                    Q();
                    S(dsgVar, this.H.a);
                    this.H = this.H.j(dsgVar);
                    if (!dsgVar.p()) {
                        this.V = null;
                    }
                    u(false);
                    this.g.g(2);
                }
                try {
                    long[] jArr = new long[this.a.length];
                    int i15 = 0;
                    while (true) {
                        mkeVarArr = this.a;
                        if (i15 >= mkeVarArr.length) {
                            break;
                        }
                        jArr[i15] = o(this.q.j[i15], i15);
                        i15++;
                    }
                    long[] jArr2 = new long[mkeVarArr.length];
                    int i16 = 0;
                    while (true) {
                        int length2 = this.a.length;
                        enaVar3 = this.q;
                        if (i16 >= length2) {
                            break;
                        }
                        jArr2[i16] = o(enaVar3.k[i16], i16);
                        i16++;
                    }
                    int iZ = enaVar3.z(dsgVar4, this.W, jArr, jArr2);
                    if ((iZ & 1) != 0) {
                        W(false);
                    } else if ((iZ & 2) != 0) {
                        h();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    dsgVar10 = dsgVar4;
                    dsgVar6 = dsgVar10;
                    pzaVar2 = pzaVar8;
                    iqc iqcVar42 = this.H;
                    dsg dsgVar122 = iqcVar42.a;
                    pza pzaVar92 = iqcVar42.b;
                    pzaVar3 = pzaVar2;
                    F0(dsgVar6, pzaVar3, dsgVar122, pzaVar92, !f56Var.f ? jY : -9223372036854775807L, false);
                    if (!f56Var.g || f56Var.c != this.H.c) {
                        long j132 = f56Var.c;
                        boolean z192 = f56Var.h;
                        this.H = y(pzaVar3, jY, j132, !z192 ? jY : this.H.d, z192, f56Var.i);
                    }
                    Q();
                    S(dsgVar6, this.H.a);
                    this.H = this.H.j(dsgVar6);
                    if (!dsgVar6.p()) {
                        this.V = null;
                    }
                    u(false);
                    this.g.g(2);
                    throw th;
                }
                pzaVar2 = pzaVar8;
                iqc iqcVar52 = this.H;
                pzaVar4 = pzaVar2;
                F0(dsgVar, pzaVar4, iqcVar52.a, iqcVar52.b, !f56Var.f ? jY : -9223372036854775807L, false);
                if (!f56Var.g) {
                    long j142 = f56Var.c;
                    boolean z202 = f56Var.h;
                    this.H = y(pzaVar4, jY, j142, !z202 ? jY : this.H.d, z202, f56Var.i);
                }
                Q();
                S(dsgVar, this.H.a);
                this.H = this.H.j(dsgVar);
                if (!dsgVar.p()) {
                }
                u(false);
                this.g.g(2);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            dsgVar6 = dsgVar4;
        }
    }

    public final boolean v0() {
        iqc iqcVar = this.H;
        return iqcVar.l && iqcVar.n == 0;
    }

    public final void w(bna bnaVar) {
        cna cnaVar;
        h56 h56Var;
        ena enaVar = this.q;
        cna cnaVar2 = enaVar.l;
        fu4 fu4Var = this.m;
        if (cnaVar2 != null && cnaVar2.a == bnaVar) {
            cnaVar2.getClass();
            if (!cnaVar2.e) {
                float f = fu4Var.e().a;
                iqc iqcVar = this.H;
                cnaVar2.f(f, iqcVar.a, iqcVar.l);
            }
            B0(cnaVar2.g.a, cnaVar2.o);
            if (cnaVar2 == enaVar.i) {
                R(cnaVar2.g.b, true);
                oa2.u(!A());
                l(new boolean[this.a.length], enaVar.d().e());
                b0(cnaVar2);
                iqc iqcVar2 = this.H;
                pza pzaVar = iqcVar2.b;
                long j = cnaVar2.g.b;
                h56Var = this;
                h56Var.H = y(pzaVar, j, iqcVar2.c, j, false, 5);
            } else {
                h56Var = this;
            }
            h56Var.D();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= enaVar.q.size()) {
                cnaVar = null;
                break;
            }
            cnaVar = (cna) enaVar.q.get(i);
            if (cnaVar.a == bnaVar) {
                break;
            } else {
                i++;
            }
        }
        if (cnaVar != null) {
            oa2.u(!cnaVar.e);
            float f2 = fu4Var.e().a;
            iqc iqcVar3 = this.H;
            cnaVar.f(f2, iqcVar3.a, iqcVar3.l);
            cna cnaVar3 = enaVar.m;
            if (cnaVar3 == null || cnaVar3.a != bnaVar) {
                return;
            }
            E();
        }
    }

    public final boolean w0(dsg dsgVar, pza pzaVar) {
        if (pzaVar.c() || dsgVar.p()) {
            return false;
        }
        int i = dsgVar.g(pzaVar.a, this.k).c;
        csg csgVar = this.j;
        dsgVar.n(i, csgVar);
        return csgVar.a() && csgVar.i && csgVar.f != -9223372036854775807L;
    }

    public final void x(jqc jqcVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.I.a(1);
            }
            this.H = this.H.g(jqcVar);
        }
        float f2 = jqcVar.a;
        cna cnaVar = this.q.i;
        while (true) {
            i = 0;
            if (cnaVar == null) {
                break;
            }
            l56[] l56VarArr = (l56[]) cnaVar.o.d;
            int length = l56VarArr.length;
            while (i < length) {
                l56 l56Var = l56VarArr[i];
                if (l56Var != null) {
                    l56Var.q(f2);
                }
                i++;
            }
            cnaVar = cnaVar.m;
        }
        mke[] mkeVarArr = this.a;
        int length2 = mkeVarArr.length;
        while (i < length2) {
            mke mkeVar = mkeVarArr[i];
            float f3 = jqcVar.a;
            mkeVar.a.C(f, f3);
            p12 p12Var = mkeVar.c;
            if (p12Var != null) {
                p12Var.C(f, f3);
            }
            i++;
        }
    }

    public final void x0() {
        cna cnaVar = this.q.i;
        if (cnaVar == null) {
            return;
        }
        s2h s2hVar = cnaVar.o;
        int i = 0;
        while (true) {
            mke[] mkeVarArr = this.a;
            if (i >= mkeVarArr.length) {
                return;
            }
            if (s2hVar.b(i)) {
                mkeVarArr[i].p();
            }
            i++;
        }
    }

    public final iqc y(pza pzaVar, long j, long j2, long j3, boolean z, int i) {
        xee xeeVarG;
        cna cnaVar;
        boolean z2;
        this.Z = (!this.Z && j == this.H.s && pzaVar.equals(this.H.b)) ? false : true;
        Q();
        iqc iqcVar = this.H;
        tyg tygVar = iqcVar.h;
        s2h s2hVar = iqcVar.i;
        List list = iqcVar.j;
        if (this.r.l) {
            cna cnaVar2 = this.q.i;
            tygVar = cnaVar2 == null ? tyg.d : cnaVar2.n;
            s2hVar = cnaVar2 == null ? this.e : cnaVar2.o;
            l56[] l56VarArr = (l56[]) s2hVar.d;
            cr7 cr7Var = new cr7(4);
            boolean z3 = false;
            for (l56 l56Var : l56VarArr) {
                if (l56Var != null) {
                    mdb mdbVar = l56Var.h(0).m;
                    if (mdbVar == null) {
                        cr7Var.c(new mdb(new kdb[0]));
                    } else {
                        cr7Var.c(mdbVar);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                xeeVarG = cr7Var.g();
            } else {
                dr7 dr7Var = ir7.b;
                xeeVarG = xee.e;
            }
            list = xeeVarG;
            if (cnaVar2 != null) {
                dna dnaVar = cnaVar2.g;
                if (dnaVar.d != j2) {
                    cnaVar2.g = dnaVar.a(j2);
                }
            }
            mke[] mkeVarArr = this.a;
            if (!A() && (cnaVar = this.q.i) != null) {
                s2h s2hVar2 = cnaVar.o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= mkeVarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (s2hVar2.b(i2)) {
                        if (mkeVarArr[i2].a.b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((lke[]) s2hVar2.c)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.T) {
                    this.T = z5;
                    if (!z5 && this.H.p) {
                        this.g.g(2);
                    }
                }
            }
        } else if (!pzaVar.equals(iqcVar.b)) {
            tygVar = tyg.d;
            s2hVar = this.e;
            list = xee.e;
        }
        s2h s2hVar3 = s2hVar;
        List list2 = list;
        tyg tygVar2 = tygVar;
        if (z) {
            e56 e56Var = this.I;
            if (!e56Var.d || e56Var.e == 5) {
                e56Var.a = true;
                e56Var.d = true;
                e56Var.e = i;
            } else {
                oa2.m(i == 5);
            }
        }
        iqc iqcVar2 = this.H;
        return iqcVar2.d(pzaVar, j, j2, j3, p(iqcVar2.q), tygVar2, s2hVar3, list2);
    }

    public final void y0(boolean z, boolean z2) {
        P(z || !this.R, false, true, false);
        this.I.a(z2 ? 1 : 0);
        eu4 eu4Var = this.f;
        ConcurrentHashMap concurrentHashMap = eu4Var.p;
        gtc gtcVar = this.u;
        du4 du4Var = (du4) concurrentHashMap.get(gtcVar);
        if (du4Var != null) {
            int i = du4Var.a - 1;
            du4Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(gtcVar);
                eu4Var.d();
            }
        }
        this.z.d(1, this.H.l);
        r0(1);
    }

    public final void z0() {
        fu4 fu4Var = this.m;
        fu4Var.f = false;
        pva pvaVar = fu4Var.a;
        if (pvaVar.a) {
            pvaVar.c(pvaVar.a());
            pvaVar.a = false;
        }
        for (mke mkeVar : this.a) {
            p12 p12Var = mkeVar.c;
            p12 p12Var2 = mkeVar.a;
            if (mke.k(p12Var2)) {
                mke.b(p12Var2);
            }
            if (p12Var != null && p12Var.h != 0) {
                mke.b(p12Var);
            }
        }
    }
}
