package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x46 extends j12 implements ExoPlayer {
    public final scd A;
    public final long B;
    public final dx1 C;
    public final xp1 D;
    public final w46 E;
    public final xk7 F;
    public final xk7 G;
    public int H;
    public boolean I;
    public int J;
    public int K;
    public boolean L;
    public boolean M;
    public yr7 N;
    public final v1f O;
    public tnf P;
    public boolean Q;
    public urc R;
    public oma S;
    public oma T;
    public cw6 U;
    public Object V;
    public Surface W;
    public SurfaceHolder X;
    public boolean Y;
    public TextureView Z;
    public final int a0;
    public final s2h b;
    public tqf b0;
    public final urc c;
    public sf1 c0;
    public final bo3 d;
    public float d0;
    public final Context e;
    public float e0;
    public final x46 f;
    public boolean f0;
    public final p12[] g;
    public y94 g0;
    public final p12[] h;
    public final boolean h0;
    public final vw4 i;
    public boolean i0;
    public final chg j;
    public final int j0;
    public final j46 k;
    public boolean k0;
    public final h56 l;
    public final v35 l0;
    public final qk9 m;
    public erh m0;
    public final CopyOnWriteArraySet n;
    public final long n0;
    public final asg o;
    public final long o0;
    public final ArrayList p;
    public final long p0;
    public final boolean q;
    public oma q0;
    public final oza r;
    public iqc r0;
    public final br4 s;
    public int s0;
    public final Looper t;
    public long t0;
    public final nr4 u;
    public final zgg v;
    public final r46 w;
    public final s46 x;
    public final vf1 y;
    public final scd z;

    static {
        tka.a("media3.exoplayer");
    }

    public x46(f46 f46Var) {
        Looper looper = f46Var.h;
        this.d = new bo3();
        try {
            ng0.p("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "]");
            Context context = f46Var.a;
            zgg zggVar = f46Var.b;
            this.e = context.getApplicationContext();
            this.s = new br4(zggVar);
            this.j0 = f46Var.i;
            this.c0 = f46Var.j;
            this.a0 = f46Var.o;
            this.f0 = false;
            this.B = f46Var.x;
            r46 r46Var = new r46(this);
            this.w = r46Var;
            this.x = new s46();
            p12[] p12VarArrE = ((uu4) f46Var.c.get()).e(new Handler(looper), r46Var, r46Var, r46Var, r46Var);
            this.g = p12VarArrE;
            oa2.u(p12VarArrE.length > 0);
            this.h = new p12[p12VarArrE.length];
            int i = 0;
            while (true) {
                p12[] p12VarArr = this.h;
                if (i >= p12VarArr.length) {
                    break;
                }
                int i2 = this.g[i].b;
                p12VarArr[i] = null;
                i++;
            }
            vw4 vw4Var = (vw4) f46Var.e.get();
            this.i = vw4Var;
            this.r = (oza) f46Var.d.get();
            nr4 nr4Var = (nr4) f46Var.g.get();
            this.u = nr4Var;
            this.q = f46Var.p;
            m5f m5fVar = f46Var.q;
            this.n0 = f46Var.s;
            this.o0 = f46Var.t;
            this.p0 = f46Var.u;
            this.O = f46Var.r;
            this.Q = false;
            this.t = looper;
            this.v = zggVar;
            this.f = this;
            this.m = new qk9(looper, zggVar, new j46(this));
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.n = copyOnWriteArraySet;
            this.p = new ArrayList();
            this.P = new tnf();
            p12[] p12VarArr2 = this.g;
            s2h s2hVar = new s2h(new lke[p12VarArr2.length], new l56[p12VarArr2.length], s3h.b, null);
            this.b = s2hVar;
            this.o = new asg();
            trc trcVar = new trc();
            trcVar.a.c(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            trcVar.b(29, true);
            trcVar.b(23, false);
            trcVar.b(25, false);
            trcVar.b(33, false);
            trcVar.b(26, false);
            trcVar.b(34, false);
            urc urcVarC = trcVar.c();
            this.c = urcVarC;
            trc trcVar2 = new trc();
            hm3 hm3Var = trcVar2.a;
            hm3Var.b(urcVarC.a);
            hm3Var.a(4);
            hm3Var.a(10);
            this.R = trcVar2.c();
            this.j = zggVar.a(looper, null);
            j46 j46Var = new j46(this);
            this.k = j46Var;
            this.r0 = iqc.k(s2hVar);
            this.s.c0(this, looper);
            final gtc gtcVar = new gtc(f46Var.E);
            h56 h56Var = new h56(this.e, this.g, this.h, vw4Var, s2hVar, (eu4) f46Var.f.get(), nr4Var, this.H, this.I, this.s, m5fVar, f46Var.v, f46Var.w, this.Q, f46Var.F, looper, zggVar, j46Var, gtcVar, this.x, f46Var.G);
            chg chgVar = h56Var.g;
            this.l = h56Var;
            Looper looper2 = h56Var.i;
            this.d0 = 1.0f;
            this.H = 0;
            oma omaVar = oma.M;
            this.S = omaVar;
            this.T = omaVar;
            this.q0 = omaVar;
            this.s0 = -1;
            this.g0 = y94.d;
            this.h0 = true;
            w(this.s);
            nr4Var.e(new Handler(looper), this.s);
            copyOnWriteArraySet.add(this.w);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                final Context context2 = this.e;
                final boolean z = f46Var.C;
                zggVar.a(h56Var.i, null).e(new Runnable() { // from class: p46
                    @Override // java.lang.Runnable
                    public final void run() {
                        Context context3 = context2;
                        boolean z2 = z;
                        x46 x46Var = this;
                        gtc gtcVar2 = gtcVar;
                        qma qmaVarD0 = qma.D0(context3);
                        if (qmaVarD0 == null) {
                            ng0.H("ExoPlayerImpl", "MediaMetricsService unavailable.");
                            return;
                        }
                        if (z2) {
                            x46Var.T0(qmaVarD0);
                        }
                        LogSessionId logSessionIdF0 = qmaVarD0.F0();
                        synchronized (gtcVar2) {
                            ftc ftcVar = gtcVar2.b;
                            ftcVar.getClass();
                            ftcVar.b(logSessionIdF0);
                        }
                    }
                });
            }
            dx1 dx1Var = new dx1(0, looper2, looper, zggVar, new j46(this));
            this.C = dx1Var;
            dx1Var.v(new f0(14, this));
            Context context3 = f46Var.a;
            Looper looper3 = f46Var.h;
            r46 r46Var2 = this.w;
            vf1 vf1Var = new vf1();
            vf1Var.b = context3.getApplicationContext();
            vf1Var.d = zggVar.a(looper2, null);
            vf1Var.c = new uf1(vf1Var, zggVar.a(looper3, null), r46Var2);
            this.y = vf1Var;
            vf1Var.G(f46Var.n);
            int i4 = f46Var.m ? f46Var.l : (f46Var.y == Integer.MAX_VALUE || f46Var.z == Integer.MAX_VALUE || f46Var.A == Integer.MAX_VALUE || f46Var.B == Integer.MAX_VALUE) ? 0 : 1;
            scd scdVar = new scd(context, looper2, zggVar, 2);
            this.z = scdVar;
            boolean z2 = i4 != 0;
            if (scdVar.b != z2) {
                scdVar.b = z2;
                scdVar.c(z2, scdVar.c);
            }
            scd scdVar2 = new scd(context, looper2, zggVar, 3);
            this.A = scdVar2;
            boolean z3 = i4 == 2;
            if (scdVar2.b != z3) {
                scdVar2.b = z3;
                scdVar2.d(z3, scdVar2.c);
            }
            this.l0 = v35.e;
            this.m0 = erh.d;
            this.b0 = tqf.c;
            this.E = i3 >= 34 ? new w46(this, context) : null;
            this.F = new xk7(4);
            this.G = new xk7(4);
            this.D = new xp1(this, this.w, zggVar, f46Var.y, f46Var.z, f46Var.A, f46Var.B);
            chgVar.c(38, this.O).b();
            sf1 sf1Var = this.c0;
            boolean z4 = f46Var.k;
            chgVar.getClass();
            bhg bhgVarD = chg.d();
            bhgVarD.a = chgVar.a.obtainMessage(31, z4 ? 1 : 0, 0, sf1Var);
            bhgVarD.b();
            j1(1, 3, this.c0);
            j1(2, 4, Integer.valueOf(this.a0));
            j1(2, 5, 0);
            j1(1, 9, Boolean.valueOf(this.f0));
            j1(6, 8, this.x);
            j1(-1, 16, Integer.valueOf(this.j0));
            this.d.d();
        } catch (Throwable th) {
            this.d.d();
            throw th;
        }
    }

    public static long c1(iqc iqcVar) {
        csg csgVar = new csg();
        asg asgVar = new asg();
        iqcVar.a.g(iqcVar.b.a, asgVar);
        long j = iqcVar.c;
        return j == -9223372036854775807L ? iqcVar.a.m(asgVar.c, csgVar, 0L).l : asgVar.e + j;
    }

    public static iqc d1(iqc iqcVar, int i) {
        iqc iqcVarH = iqcVar.h(i);
        return (i == 1 || i == 4) ? iqcVarH.b(false) : iqcVarH;
    }

    @Override // defpackage.yrc
    public final long A0() {
        r1();
        if (this.r0.a.p()) {
            return this.t0;
        }
        iqc iqcVar = this.r0;
        if (iqcVar.k.d != iqcVar.b.d) {
            return hnh.d0(iqcVar.a.m(j0(), this.a, 0L).m);
        }
        long j = iqcVar.q;
        if (this.r0.k.c()) {
            iqc iqcVar2 = this.r0;
            asg asgVarG = iqcVar2.a.g(iqcVar2.k.a, this.o);
            long jD = asgVarG.d(this.r0.k.b);
            j = jD == Long.MIN_VALUE ? asgVarG.d : jD;
        }
        iqc iqcVar3 = this.r0;
        dsg dsgVar = iqcVar3.a;
        Object obj = iqcVar3.k.a;
        asg asgVar = this.o;
        dsgVar.g(obj, asgVar);
        return hnh.d0(j + asgVar.e);
    }

    @Override // defpackage.yrc
    public final float B() {
        r1();
        return this.d0;
    }

    @Override // defpackage.yrc
    public final void B0(int i) {
        r1();
    }

    @Override // defpackage.yrc
    public final sf1 D() {
        r1();
        return this.c0;
    }

    @Override // defpackage.yrc
    public final void E(int i, boolean z) {
        r1();
    }

    @Override // defpackage.yrc
    public final v35 F() {
        r1();
        return this.l0;
    }

    @Override // defpackage.yrc
    public final oma F0() {
        r1();
        return this.S;
    }

    @Override // defpackage.yrc
    public final void G() {
        r1();
    }

    @Override // defpackage.yrc
    public final void G0(List list) {
        r1();
        ArrayList arrayListW0 = W0(list);
        r1();
        k1(arrayListW0, -1, -9223372036854775807L, true);
    }

    @Override // defpackage.yrc
    public final void H(int i, int i2) {
        r1();
    }

    @Override // defpackage.yrc
    public final long H0() {
        r1();
        return this.n0;
    }

    @Override // defpackage.yrc
    public final void I(int i) {
        r1();
    }

    @Override // defpackage.yrc
    public final int J() {
        r1();
        if (m()) {
            return this.r0.b.c;
        }
        return -1;
    }

    @Override // defpackage.yrc
    public final void K(int i, int i2, List list) {
        r1();
        oa2.m(i >= 0 && i2 >= i);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int iMin = Math.min(i2, size);
        if (iMin - i == list.size()) {
            for (int i3 = i; i3 < iMin; i3++) {
                if (((t46) arrayList.get(i3)).b.k.a((fka) list.get(i3 - i))) {
                }
            }
            this.J++;
            chg chgVar = this.l.g;
            chgVar.getClass();
            bhg bhgVarD = chg.d();
            bhgVarD.a = chgVar.a.obtainMessage(27, i, iMin, list);
            bhgVarD.b();
            for (int i4 = i; i4 < iMin; i4++) {
                t46 t46Var = (t46) arrayList.get(i4);
                t46Var.c = esg.q(t46Var.c, (fka) list.get(i4 - i));
            }
            p1(this.r0.j(new p3d(arrayList, this.P)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList arrayListW0 = W0(list);
        if (!this.r0.a.p()) {
            iqc iqcVarH1 = h1(U0(this.r0, iMin, arrayListW0), i, iMin);
            p1(iqcVarH1, 0, !iqcVarH1.b.a.equals(this.r0.b.a), 4, Z0(iqcVarH1), -1, false);
        } else {
            boolean z = this.s0 == -1;
            r1();
            k1(arrayListW0, -1, -9223372036854775807L, z);
        }
    }

    @Override // defpackage.yrc
    public final void L(r2h r2hVar) {
        r2h r2hVarB;
        r1();
        vw4 vw4Var = this.i;
        vw4Var.getClass();
        r2h r2hVarZ0 = z0();
        if (this.M) {
            this.N = r2hVar.I;
            yr7 yr7Var = this.O.a;
            q2h q2hVarA = r2hVar.a();
            xfh it = yr7Var.iterator();
            while (it.hasNext()) {
                q2hVarA.f(((Integer) it.next()).intValue());
            }
            r2hVarB = q2hVarA.b();
        } else {
            r2hVarB = r2hVar;
        }
        if (!r2hVarB.equals(vw4Var.e)) {
            if (r2hVarB instanceof qw4) {
                vw4Var.m((qw4) r2hVarB);
            }
            pw4 pw4Var = new pw4(vw4Var.e);
            pw4Var.d(r2hVarB);
            vw4Var.m(new qw4(pw4Var));
        }
        if (r2hVarZ0.equals(r2hVar)) {
            return;
        }
        this.m.g(19, new o46(r2hVar, 0));
    }

    @Override // defpackage.yrc
    public final Looper M0() {
        return this.t;
    }

    @Override // defpackage.yrc
    public final void P(int i, int i2) {
        r1();
        oa2.m(i >= 0 && i2 >= i);
        int size = this.p.size();
        int iMin = Math.min(i2, size);
        if (i >= size || i == iMin) {
            return;
        }
        iqc iqcVarH1 = h1(this.r0, i, iMin);
        p1(iqcVarH1, 0, !iqcVarH1.b.a.equals(this.r0.b.a), 4, Z0(iqcVarH1), -1, false);
    }

    @Override // defpackage.yrc
    public final void Q(SurfaceHolder surfaceHolder) {
        r1();
        if (surfaceHolder == null) {
            r1();
            i1();
            l1(null);
            g1(0, 0);
            return;
        }
        i1();
        this.Y = true;
        this.X = surfaceHolder;
        surfaceHolder.addCallback(this.w);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            l1(null);
            g1(0, 0);
        } else {
            l1(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            g1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // defpackage.j12
    public final void R0(int i, int i2, long j, boolean z) {
        r1();
        if (i == -1) {
            return;
        }
        int i3 = 0;
        oa2.m(i >= 0);
        dsg dsgVar = this.r0.a;
        if (dsgVar.p() || i < dsgVar.o()) {
            br4 br4Var = this.s;
            if (!br4Var.i) {
                ms msVarW = br4Var.W();
                br4Var.i = true;
                br4Var.b0(msVarW, -1, new mq4(msVarW, i3));
            }
            this.J++;
            int i4 = 2;
            if (m()) {
                ng0.H("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                e56 e56Var = new e56(this.r0);
                e56Var.a(1);
                x46 x46Var = this.k.a;
                x46Var.j.e(new b16(i4, x46Var, e56Var));
                return;
            }
            iqc iqcVarH = this.r0;
            int i5 = iqcVarH.e;
            if (i5 == 3 || (i5 == 4 && !dsgVar.p())) {
                iqcVarH = this.r0.h(2);
            }
            int iJ0 = j0();
            iqc iqcVarE1 = e1(iqcVarH, dsgVar, f1(dsgVar, i, j));
            this.l.g.c(3, new g56(dsgVar, i, hnh.O(j))).b();
            p1(iqcVarE1, 0, true, 1, Z0(iqcVarE1), iJ0, z);
        }
    }

    @Override // defpackage.yrc
    public final void S(List list, int i, long j) {
        r1();
        ArrayList arrayListW0 = W0(list);
        r1();
        k1(arrayListW0, i, j, false);
    }

    @Override // defpackage.yrc
    public final hqc T() {
        r1();
        return this.r0.f;
    }

    public final void T0(ns nsVar) {
        nsVar.getClass();
        br4 br4Var = this.s;
        br4Var.getClass();
        br4Var.f.a(nsVar);
    }

    @Override // defpackage.yrc
    public final void U(boolean z) {
        r1();
        o1(1, z);
    }

    public final iqc U0(iqc iqcVar, int i, ArrayList arrayList) {
        dsg dsgVar = iqcVar.a;
        this.J++;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            ArrayList arrayList3 = this.p;
            if (i2 >= size) {
                this.P = this.P.a(i, arrayList2.size());
                p3d p3dVar = new p3d(arrayList3, this.P);
                iqc iqcVarE1 = e1(iqcVar, p3dVar, b1(dsgVar, p3dVar, a1(iqcVar), Y0(iqcVar)));
                tnf tnfVar = this.P;
                chg chgVar = this.l.g;
                c56 c56Var = new c56(arrayList2, tnfVar, -1, -9223372036854775807L);
                chgVar.getClass();
                bhg bhgVarD = chg.d();
                bhgVarD.a = chgVar.a.obtainMessage(18, i, 0, c56Var);
                bhgVarD.b();
                return iqcVarE1;
            }
            n0b n0bVar = new n0b((g12) arrayList.get(i2), this.q);
            arrayList2.add(n0bVar);
            arrayList3.add(i2 + i, new t46(n0bVar.b, n0bVar.a));
            i2++;
        }
    }

    public final oma V0() {
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            return this.q0;
        }
        fka fkaVar = dsgVarS0.m(j0(), this.a, 0L).c;
        mma mmaVarA = this.q0.a();
        oma omaVar = fkaVar.d;
        if (omaVar != null) {
            ir7 ir7Var = omaVar.L;
            byte[] bArr = omaVar.k;
            CharSequence charSequence = omaVar.a;
            if (charSequence != null) {
                mmaVarA.a = charSequence;
            }
            CharSequence charSequence2 = omaVar.b;
            if (charSequence2 != null) {
                mmaVarA.b = charSequence2;
            }
            CharSequence charSequence3 = omaVar.c;
            if (charSequence3 != null) {
                mmaVarA.c = charSequence3;
            }
            CharSequence charSequence4 = omaVar.d;
            if (charSequence4 != null) {
                mmaVarA.d = charSequence4;
            }
            CharSequence charSequence5 = omaVar.e;
            if (charSequence5 != null) {
                mmaVarA.e = charSequence5;
            }
            CharSequence charSequence6 = omaVar.f;
            if (charSequence6 != null) {
                mmaVarA.f = charSequence6;
            }
            CharSequence charSequence7 = omaVar.g;
            if (charSequence7 != null) {
                mmaVarA.g = charSequence7;
            }
            Long l = omaVar.h;
            if (l != null) {
                mmaVarA.c(l);
            }
            b6e b6eVar = omaVar.i;
            if (b6eVar != null) {
                mmaVarA.i = b6eVar;
            }
            b6e b6eVar2 = omaVar.j;
            if (b6eVar2 != null) {
                mmaVarA.j = b6eVar2;
            }
            Uri uri = omaVar.n;
            if (uri != null || bArr != null) {
                mmaVarA.n = uri;
                mmaVarA.b(bArr, omaVar.m);
                mmaVarA.l = omaVar.l;
            }
            Integer num = omaVar.o;
            if (num != null) {
                mmaVarA.o = num;
            }
            Integer num2 = omaVar.p;
            if (num2 != null) {
                mmaVarA.p = num2;
            }
            Integer num3 = omaVar.q;
            if (num3 != null) {
                mmaVarA.q = num3;
            }
            Boolean bool = omaVar.r;
            if (bool != null) {
                mmaVarA.r = bool;
            }
            Boolean bool2 = omaVar.s;
            if (bool2 != null) {
                mmaVarA.s = bool2;
            }
            Integer num4 = omaVar.t;
            if (num4 != null) {
                mmaVarA.t = num4;
            }
            Integer num5 = omaVar.u;
            if (num5 != null) {
                mmaVarA.t = num5;
            }
            Integer num6 = omaVar.v;
            if (num6 != null) {
                mmaVarA.u = num6;
            }
            Integer num7 = omaVar.w;
            if (num7 != null) {
                mmaVarA.v = num7;
            }
            Integer num8 = omaVar.x;
            if (num8 != null) {
                mmaVarA.w = num8;
            }
            Integer num9 = omaVar.y;
            if (num9 != null) {
                mmaVarA.x = num9;
            }
            Integer num10 = omaVar.z;
            if (num10 != null) {
                mmaVarA.y = num10;
            }
            CharSequence charSequence8 = omaVar.A;
            if (charSequence8 != null) {
                mmaVarA.z = charSequence8;
            }
            CharSequence charSequence9 = omaVar.B;
            if (charSequence9 != null) {
                mmaVarA.A = charSequence9;
            }
            CharSequence charSequence10 = omaVar.C;
            if (charSequence10 != null) {
                mmaVarA.B = charSequence10;
            }
            CharSequence charSequence11 = omaVar.D;
            if (charSequence11 != null) {
                mmaVarA.C = charSequence11;
            }
            Integer num11 = omaVar.E;
            if (num11 != null) {
                mmaVarA.D = num11;
            }
            Integer num12 = omaVar.F;
            if (num12 != null) {
                mmaVarA.E = num12;
            }
            CharSequence charSequence12 = omaVar.G;
            if (charSequence12 != null) {
                mmaVarA.F = charSequence12;
            }
            CharSequence charSequence13 = omaVar.H;
            if (charSequence13 != null) {
                mmaVarA.G = charSequence13;
            }
            CharSequence charSequence14 = omaVar.I;
            if (charSequence14 != null) {
                mmaVarA.H = charSequence14;
            }
            Integer num13 = omaVar.J;
            if (num13 != null) {
                mmaVarA.I = num13;
            }
            Bundle bundle = omaVar.K;
            if (bundle != null) {
                mmaVarA.J = bundle;
            }
            if (!ir7Var.isEmpty()) {
                mmaVarA.K = ir7.A(ir7Var);
            }
        }
        return new oma(mmaVarA);
    }

    @Override // defpackage.yrc
    public final long W() {
        r1();
        return this.o0;
    }

    public final ArrayList W0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.r.c((fka) list.get(i)));
        }
        return arrayList;
    }

    @Override // defpackage.j12, defpackage.yrc
    public final long X() {
        r1();
        return Y0(this.r0);
    }

    public final wtc X0(vtc vtcVar) {
        int iA1 = a1(this.r0);
        dsg dsgVar = this.r0.a;
        if (iA1 == -1) {
            iA1 = 0;
        }
        h56 h56Var = this.l;
        return new wtc(h56Var, vtcVar, dsgVar, iA1, h56Var.i);
    }

    @Override // defpackage.yrc
    public final void Y(int i, List list) {
        r1();
        ArrayList arrayListW0 = W0(list);
        r1();
        oa2.m(i >= 0);
        int iMin = Math.min(i, this.p.size());
        if (!this.r0.a.p()) {
            p1(U0(this.r0, iMin, arrayListW0), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z = this.s0 == -1;
        r1();
        k1(arrayListW0, -1, -9223372036854775807L, z);
    }

    public final long Y0(iqc iqcVar) {
        pza pzaVar = iqcVar.b;
        long j = iqcVar.c;
        dsg dsgVar = iqcVar.a;
        if (!pzaVar.c()) {
            return hnh.d0(Z0(iqcVar));
        }
        Object obj = iqcVar.b.a;
        asg asgVar = this.o;
        dsgVar.g(obj, asgVar);
        if (j == -9223372036854775807L) {
            return hnh.d0(dsgVar.m(a1(iqcVar), this.a, 0L).l);
        }
        return hnh.d0(j) + hnh.d0(asgVar.e);
    }

    @Override // defpackage.yrc
    public final void Z() {
        r1();
        if (this.d0 == 0.0f) {
            float f = this.e0;
            if (f != 0.0f) {
                h(f);
            }
        }
    }

    public final long Z0(iqc iqcVar) {
        if (iqcVar.a.p()) {
            return hnh.O(this.t0);
        }
        long jL = iqcVar.p ? iqcVar.l() : iqcVar.s;
        if (iqcVar.b.c()) {
            return jL;
        }
        dsg dsgVar = iqcVar.a;
        Object obj = iqcVar.b.a;
        asg asgVar = this.o;
        dsgVar.g(obj, asgVar);
        return jL + asgVar.e;
    }

    @Override // defpackage.yrc
    public final int a() {
        r1();
        return this.r0.e;
    }

    @Override // defpackage.yrc
    public final long a0() {
        r1();
        if (!m()) {
            return A0();
        }
        iqc iqcVar = this.r0;
        return iqcVar.k.equals(iqcVar.b) ? hnh.d0(this.r0.q) : getDuration();
    }

    public final int a1(iqc iqcVar) {
        return iqcVar.a.p() ? this.s0 : iqcVar.a.g(iqcVar.b.a, this.o).c;
    }

    @Override // defpackage.yrc
    public final void b() {
        boolean zC;
        ng0.p("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "] [" + tka.b() + "]");
        r1();
        this.y.G(false);
        this.z.e(false);
        this.A.e(false);
        w46 w46Var = this.E;
        if (w46Var != null && Build.VERSION.SDK_INT >= 34) {
            w46.a(w46Var);
        }
        xp1 xp1Var = this.D;
        ((chg) xp1Var.g).a.removeCallbacksAndMessages(null);
        ((x46) xp1Var.b).m0((wa4) xp1Var.c);
        h56 h56Var = this.l;
        if (h56Var.J || !h56Var.i.getThread().isAlive()) {
            zC = true;
        } else {
            h56Var.J = true;
            bo3 bo3Var = new bo3(h56Var.o);
            h56Var.g.c(7, bo3Var).b();
            zC = bo3Var.c(h56Var.t);
        }
        if (!zC) {
            this.m.g(10, new dw3(19));
        }
        this.m.d();
        this.j.a.removeCallbacksAndMessages(null);
        nr4 nr4Var = this.u;
        br4 br4Var = this.s;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) nr4Var.c.a;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            jx1 jx1Var = (jx1) it.next();
            if (jx1Var.b == br4Var) {
                jx1Var.c = true;
                copyOnWriteArrayList.remove(jx1Var);
            }
        }
        iqc iqcVar = this.r0;
        if (iqcVar.p) {
            this.r0 = iqcVar.a();
        }
        iqc iqcVarD1 = d1(this.r0, 1);
        this.r0 = iqcVarD1;
        iqc iqcVarC = iqcVarD1.c(iqcVarD1.b);
        this.r0 = iqcVarC;
        iqcVarC.q = iqcVarC.s;
        this.r0.r = 0L;
        br4 br4Var2 = this.s;
        chg chgVar = br4Var2.h;
        chgVar.getClass();
        chgVar.e(new f0(11, br4Var2));
        i1();
        Surface surface = this.W;
        if (surface != null) {
            surface.release();
            this.W = null;
        }
        this.g0 = y94.d;
        this.k0 = true;
        if (this.r0.a.p()) {
            return;
        }
        iqc iqcVar2 = this.r0;
        boolean z = iqcVar2.a.b(iqcVar2.b.a) != -1;
        Locale locale = Locale.US;
        iqc iqcVar3 = this.r0;
        oa2.t(String.format(locale, "periodUid %s not found in timeline %s with size %d", iqcVar3.b.a, iqcVar3.a.getClass().getName(), Integer.valueOf(this.r0.a.o())), z);
    }

    public final Pair b1(dsg dsgVar, p3d p3dVar, int i, long j) {
        if (dsgVar.p() || p3dVar.p()) {
            boolean z = !dsgVar.p() && p3dVar.p();
            return f1(p3dVar, z ? -1 : i, z ? -9223372036854775807L : j);
        }
        Pair pairI = dsgVar.i(this.a, this.o, i, hnh.O(j));
        Object obj = pairI.first;
        if (p3dVar.b(obj) != -1) {
            return pairI;
        }
        int iU = h56.U(this.a, this.o, this.H, this.I, obj, dsgVar, p3dVar);
        if (iU == -1) {
            return f1(p3dVar, -1, -9223372036854775807L);
        }
        csg csgVar = this.a;
        p3dVar.m(iU, csgVar, 0L);
        return f1(p3dVar, iU, hnh.d0(csgVar.l));
    }

    @Override // defpackage.yrc
    public final void c0(int i) {
        r1();
    }

    @Override // defpackage.yrc
    public final void d(jqc jqcVar) {
        r1();
        if (this.r0.o.equals(jqcVar)) {
            return;
        }
        iqc iqcVarG = this.r0.g(jqcVar);
        this.J++;
        this.l.g.c(4, jqcVar).b();
        p1(iqcVarG, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.yrc
    public final s3h d0() {
        r1();
        return (s3h) this.r0.i.e;
    }

    @Override // defpackage.yrc
    public final jqc e() {
        r1();
        return this.r0.o;
    }

    @Override // defpackage.yrc
    public final oma e0() {
        r1();
        return this.T;
    }

    public final iqc e1(iqc iqcVar, dsg dsgVar, Pair pair) {
        List list;
        oa2.m(dsgVar.p() || pair != null);
        dsg dsgVar2 = iqcVar.a;
        long jY0 = Y0(iqcVar);
        iqc iqcVarJ = iqcVar.j(dsgVar);
        if (dsgVar.p()) {
            pza pzaVar = iqc.u;
            long jO = hnh.O(this.t0);
            iqc iqcVarC = iqcVarJ.d(pzaVar, jO, jO, jO, 0L, tyg.d, this.b, xee.e).c(pzaVar);
            iqcVarC.q = iqcVarC.s;
            return iqcVarC;
        }
        Object obj = iqcVarJ.b.a;
        int i = hnh.a;
        boolean zEquals = obj.equals(pair.first);
        pza pzaVar2 = !zEquals ? new pza(pair.first) : iqcVarJ.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jO2 = hnh.O(jY0);
        if (!dsgVar2.p()) {
            jO2 -= dsgVar2.g(obj, this.o).e;
            if (zEquals && jO2 - jLongValue == 1 && jO2 == dsgVar2.g(obj, this.o).d) {
                jO2--;
            }
        }
        if (!zEquals || jLongValue < jO2) {
            pza pzaVar3 = pzaVar2;
            oa2.u(!pzaVar3.c());
            tyg tygVar = !zEquals ? tyg.d : iqcVarJ.h;
            s2h s2hVar = !zEquals ? this.b : iqcVarJ.i;
            if (zEquals) {
                list = iqcVarJ.j;
            } else {
                dr7 dr7Var = ir7.b;
                list = xee.e;
            }
            iqc iqcVarC2 = iqcVarJ.d(pzaVar3, jLongValue, jLongValue, jLongValue, 0L, tygVar, s2hVar, list).c(pzaVar3);
            iqcVarC2.q = jLongValue;
            return iqcVarC2;
        }
        if (jLongValue != jO2) {
            pza pzaVar4 = pzaVar2;
            oa2.u(!pzaVar4.c());
            long jMax = Math.max(0L, iqcVarJ.r - (jLongValue - jO2));
            long j = iqcVarJ.q;
            if (iqcVarJ.k.equals(iqcVarJ.b)) {
                j = jLongValue + jMax;
            }
            iqc iqcVarD = iqcVarJ.d(pzaVar4, jLongValue, jLongValue, jLongValue, jMax, iqcVarJ.h, iqcVarJ.i, iqcVarJ.j);
            iqcVarD.q = j;
            return iqcVarD;
        }
        int iB = dsgVar.b(iqcVarJ.k.a);
        if (iB != -1 && dsgVar.f(iB, this.o, false).c == dsgVar.g(pzaVar2.a, this.o).c) {
            return iqcVarJ;
        }
        dsgVar.g(pzaVar2.a, this.o);
        boolean zC = pzaVar2.c();
        asg asgVar = this.o;
        long jA = zC ? asgVar.a(pzaVar2.b, pzaVar2.c) : asgVar.d;
        pza pzaVar5 = pzaVar2;
        iqc iqcVarC3 = iqcVarJ.d(pzaVar5, iqcVarJ.s, iqcVarJ.s, iqcVarJ.d, jA - iqcVarJ.s, iqcVarJ.h, iqcVarJ.i, iqcVarJ.j).c(pzaVar5);
        iqcVarC3.q = jA;
        return iqcVarC3;
    }

    @Override // defpackage.yrc
    public final y94 f0() {
        r1();
        return this.g0;
    }

    public final Pair f1(dsg dsgVar, int i, long j) {
        if (dsgVar.p()) {
            this.s0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.t0 = j;
            return null;
        }
        if (i == -1 || i >= dsgVar.o()) {
            i = dsgVar.a(this.I);
            j = hnh.d0(dsgVar.m(i, this.a, 0L).l);
        }
        return dsgVar.i(this.a, this.o, i, hnh.O(j));
    }

    @Override // defpackage.yrc
    public final void g() {
        r1();
        iqc iqcVar = this.r0;
        if (iqcVar.e != 1) {
            return;
        }
        iqc iqcVarF = iqcVar.f(null);
        iqc iqcVarD1 = d1(iqcVarF, iqcVarF.a.p() ? 4 : 2);
        this.J++;
        this.l.g.a(29).b();
        p1(iqcVarD1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.yrc
    public final void g0(sf1 sf1Var, boolean z) {
        r1();
        if (this.k0) {
            return;
        }
        boolean zEquals = Objects.equals(this.c0, sf1Var);
        qk9 qk9Var = this.m;
        if (!zEquals) {
            this.c0 = sf1Var;
            j1(1, 3, sf1Var);
            qk9Var.c(20, new n46(sf1Var, 0));
        }
        sf1 sf1Var2 = this.c0;
        chg chgVar = this.l.g;
        chgVar.getClass();
        bhg bhgVarD = chg.d();
        bhgVarD.a = chgVar.a.obtainMessage(31, z ? 1 : 0, 0, sf1Var2);
        bhgVarD.b();
        qk9Var.b();
    }

    public final void g1(int i, int i2) {
        tqf tqfVar = this.b0;
        if (i == tqfVar.a && i2 == tqfVar.b) {
            return;
        }
        this.b0 = new tqf(i, i2);
        this.m.g(24, new l46(i, i2, 0));
        j1(2, 14, new tqf(i, i2));
    }

    @Override // defpackage.yrc
    public final long getCurrentPosition() {
        r1();
        return hnh.d0(Z0(this.r0));
    }

    @Override // defpackage.yrc
    public final long getDuration() {
        r1();
        if (!m()) {
            return x();
        }
        iqc iqcVar = this.r0;
        pza pzaVar = iqcVar.b;
        dsg dsgVar = iqcVar.a;
        Object obj = pzaVar.a;
        asg asgVar = this.o;
        dsgVar.g(obj, asgVar);
        return hnh.d0(asgVar.a(pzaVar.b, pzaVar.c));
    }

    @Override // defpackage.yrc
    public final void h(float f) {
        r1();
        float fH = hnh.h(f, 0.0f, 1.0f);
        float f2 = this.d0;
        if (f2 == fH) {
            return;
        }
        if (fH != 0.0f) {
            f2 = fH;
        }
        this.e0 = f2;
        this.d0 = fH;
        this.l.g.c(32, Float.valueOf(fH)).b();
        this.m.g(22, new r02(1, fH));
    }

    @Override // defpackage.yrc
    public final void h0(oma omaVar) {
        r1();
        omaVar.getClass();
        if (omaVar.equals(this.T)) {
            return;
        }
        this.T = omaVar;
        this.m.g(15, new st0(11, this));
    }

    public final iqc h1(iqc iqcVar, int i, int i2) {
        ArrayList arrayList;
        int iA1 = a1(iqcVar);
        long jY0 = Y0(iqcVar);
        dsg dsgVar = iqcVar.a;
        this.J++;
        int i3 = i2 - 1;
        while (true) {
            arrayList = this.p;
            if (i3 < i) {
                break;
            }
            arrayList.remove(i3);
            i3--;
        }
        tnf tnfVar = this.P;
        int i4 = i2 - i;
        int[] iArr = tnfVar.b;
        int[] iArr2 = new int[iArr.length - i4];
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length; i6++) {
            int i7 = iArr[i6];
            if (i7 < i || i7 >= i2) {
                int i8 = i6 - i5;
                if (i7 >= i) {
                    i7 -= i4;
                }
                iArr2[i8] = i7;
            } else {
                i5++;
            }
        }
        this.P = new tnf(iArr2, new Random(tnfVar.a.nextLong()));
        p3d p3dVar = new p3d(arrayList, this.P);
        iqc iqcVarE1 = e1(iqcVar, p3dVar, b1(dsgVar, p3dVar, iA1, jY0));
        int i9 = iqcVarE1.e;
        if (i9 != 1 && i9 != 4 && iA1 >= i && iA1 < i2) {
            if (h56.U(this.a, this.o, this.H, this.I, iqcVar.b.a, dsgVar, p3dVar) == -1) {
                iqcVarE1 = d1(iqcVarE1, 4);
            }
        }
        tnf tnfVar2 = this.P;
        chg chgVar = this.l.g;
        chgVar.getClass();
        bhg bhgVarD = chg.d();
        bhgVarD.a = chgVar.a.obtainMessage(20, i, i2, tnfVar2);
        bhgVarD.b();
        return iqcVarE1;
    }

    @Override // defpackage.yrc
    public final int i0() {
        r1();
        if (m()) {
            return this.r0.b.b;
        }
        return -1;
    }

    public final void i1() {
        TextureView textureView = this.Z;
        r46 r46Var = this.w;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != r46Var) {
                ng0.H("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.Z.setSurfaceTextureListener(null);
            }
            this.Z = null;
        }
        SurfaceHolder surfaceHolder = this.X;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(r46Var);
            this.X = null;
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        r1();
        return this.M;
    }

    @Override // defpackage.yrc
    public final boolean j() {
        r1();
        return this.r0.g;
    }

    @Override // defpackage.yrc
    public final int j0() {
        r1();
        int iA1 = a1(this.r0);
        if (iA1 == -1) {
            return 0;
        }
        return iA1;
    }

    public final void j1(int i, int i2, Object obj) {
        for (p12 p12Var : this.g) {
            if (i == -1 || p12Var.b == i) {
                wtc wtcVarX0 = X0(p12Var);
                oa2.u(!wtcVarX0.f);
                wtcVarX0.c = i2;
                oa2.u(!wtcVarX0.f);
                wtcVarX0.d = obj;
                wtcVarX0.b();
            }
        }
        for (p12 p12Var2 : this.h) {
            if (p12Var2 != null && (i == -1 || p12Var2.b == i)) {
                wtc wtcVarX02 = X0(p12Var2);
                oa2.u(!wtcVarX02.f);
                wtcVarX02.c = i2;
                oa2.u(!wtcVarX02.f);
                wtcVarX02.d = obj;
                wtcVarX02.b();
            }
        }
    }

    @Override // defpackage.yrc
    public final int k() {
        r1();
        return this.H;
    }

    @Override // defpackage.yrc
    public final void k0(int i) {
        r1();
        if (this.H != i) {
            this.H = i;
            this.l.g.b(11, i, 0).b();
            sg2 sg2Var = new sg2(i, 1);
            qk9 qk9Var = this.m;
            qk9Var.c(8, sg2Var);
            n1();
            qk9Var.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k1(ArrayList arrayList, int i, long j, boolean z) {
        long j2;
        int i2;
        int i3;
        int iA = i;
        int iA1 = a1(this.r0);
        long currentPosition = getCurrentPosition();
        this.J++;
        ArrayList arrayList2 = this.p;
        arrayList2.clear();
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            n0b n0bVar = new n0b((g12) arrayList.get(i4), this.q);
            arrayList3.add(n0bVar);
            arrayList2.add(i4, new t46(n0bVar.b, n0bVar.a));
        }
        tnf tnfVar = this.P;
        int size = arrayList3.size();
        tnfVar.getClass();
        this.P = new tnf(new Random(tnfVar.a.nextLong())).a(0, size);
        p3d p3dVar = new p3d(arrayList2, this.P);
        boolean zP = p3dVar.p();
        int i5 = p3dVar.g;
        if (!zP && iA >= i5) {
            throw new em5(1);
        }
        if (z) {
            iA = p3dVar.a(this.I);
            j2 = -9223372036854775807L;
        } else {
            if (iA == -1) {
                i2 = iA1;
                j2 = currentPosition;
                iqc iqcVarE1 = e1(this.r0, p3dVar, f1(p3dVar, i2, j2));
                i3 = iqcVarE1.e;
                if (i3 != 1) {
                    i3 = 1;
                } else if (!p3dVar.p()) {
                    if (i2 != -1) {
                        i3 = i2 >= i5 ? 4 : 2;
                    }
                }
                iqc iqcVarD1 = d1(iqcVarE1, i3);
                this.l.g.c(17, new c56(arrayList3, this.P, i2, hnh.O(j2))).b();
                p1(iqcVarD1, 0, this.r0.b.a.equals(iqcVarD1.b.a) && !this.r0.a.p(), 4, Z0(iqcVarD1), -1, false);
            }
            j2 = j;
        }
        i2 = iA;
        iqc iqcVarE12 = e1(this.r0, p3dVar, f1(p3dVar, i2, j2));
        i3 = iqcVarE12.e;
        if (i3 != 1) {
        }
        iqc iqcVarD12 = d1(iqcVarE12, i3);
        this.l.g.c(17, new c56(arrayList3, this.P, i2, hnh.O(j2))).b();
        p1(iqcVarD12, 0, this.r0.b.a.equals(iqcVarD12.b.a) && !this.r0.a.p(), 4, Z0(iqcVarD12), -1, false);
    }

    @Override // defpackage.yrc
    public final int l() {
        r1();
        return 0;
    }

    @Override // defpackage.yrc
    public final void l0(boolean z) {
        r1();
    }

    public final void l1(Surface surface) {
        Object obj = this.V;
        boolean zC = true;
        boolean z = (obj == null || obj == surface) ? false : true;
        long j = z ? this.B : -9223372036854775807L;
        h56 h56Var = this.l;
        if (!h56Var.J && h56Var.i.getThread().isAlive()) {
            bo3 bo3Var = new bo3(h56Var.o);
            h56Var.g.c(30, new Pair(surface, bo3Var)).b();
            if (j != -9223372036854775807L) {
                zC = bo3Var.c(j);
            }
        }
        if (z) {
            Object obj2 = this.V;
            Surface surface2 = this.W;
            if (obj2 == surface2) {
                surface2.release();
                this.W = null;
            }
        }
        this.V = surface;
        if (zC) {
            return;
        }
        m1(new d46(2, new j56(3), 1003));
    }

    @Override // defpackage.yrc
    public final boolean m() {
        r1();
        return this.r0.b.c();
    }

    @Override // defpackage.yrc
    public final void m0(wrc wrcVar) {
        r1();
        wrcVar.getClass();
        this.m.e(wrcVar);
    }

    public final void m1(d46 d46Var) {
        iqc iqcVar = this.r0;
        iqc iqcVarC = iqcVar.c(iqcVar.b);
        iqcVarC.q = iqcVarC.s;
        iqcVarC.r = 0L;
        iqc iqcVarD1 = d1(iqcVarC, 1);
        if (d46Var != null) {
            iqcVarD1 = iqcVarD1.f(d46Var);
        }
        this.J++;
        this.l.g.a(6).b();
        p1(iqcVarD1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void n1() {
        urc urcVar = this.R;
        int i = hnh.a;
        x46 x46Var = this.f;
        boolean zM = x46Var.m();
        boolean zJ0 = x46Var.J0();
        boolean zP0 = x46Var.P0();
        boolean zO0 = x46Var.O0();
        boolean zN0 = x46Var.N0();
        boolean zL0 = x46Var.L0();
        boolean zP = x46Var.s0().p();
        trc trcVar = new trc();
        trcVar.a.b(this.c.a);
        boolean z = !zM;
        trcVar.b(4, z);
        boolean z2 = false;
        trcVar.b(5, zJ0 && !zM);
        trcVar.b(6, zP0 && !zM);
        trcVar.b(7, !zP && (zP0 || !zN0 || zJ0) && !zM);
        trcVar.b(8, zO0 && !zM);
        trcVar.b(9, !zP && (zO0 || (zN0 && zL0)) && !zM);
        trcVar.b(10, z);
        trcVar.b(11, zJ0 && !zM);
        if (zJ0 && !zM) {
            z2 = true;
        }
        trcVar.b(12, z2);
        urc urcVarC = trcVar.c();
        this.R = urcVarC;
        if (urcVarC.equals(urcVar)) {
            return;
        }
        this.m.c(13, new j46(this));
    }

    @Override // defpackage.yrc
    public final long o() {
        r1();
        return hnh.d0(this.r0.r);
    }

    public final void o1(int i, boolean z) {
        int i2 = this.M ? 4 : (this.r0.n != 1 || z) ? 0 : 1;
        iqc iqcVarA = this.r0;
        if (iqcVarA.l == z && iqcVarA.n == i2 && iqcVarA.m == i) {
            return;
        }
        this.J++;
        if (iqcVarA.p) {
            iqcVarA = iqcVarA.a();
        }
        iqc iqcVarE = iqcVarA.e(i, i2, z);
        this.l.g.b(1, z ? 1 : 0, i | (i2 << 4)).b();
        p1(iqcVarE, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.yrc
    public final void p0(int i, int i2, int i3) {
        r1();
        oa2.m(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        int iMin = Math.min(i2, size);
        int iMin2 = Math.min(i3, size - (iMin - i));
        if (i >= size || i == iMin || i == iMin2) {
            return;
        }
        dsg dsgVarS0 = s0();
        this.J++;
        hnh.N(i, iMin, iMin2, arrayList);
        tnf tnfVar = this.P;
        tnfVar.getClass();
        this.P = tnfVar;
        p3d p3dVar = new p3d(arrayList, this.P);
        iqc iqcVar = this.r0;
        iqc iqcVarE1 = e1(iqcVar, p3dVar, b1(dsgVarS0, p3dVar, a1(iqcVar), Y0(this.r0)));
        tnf tnfVar2 = this.P;
        h56 h56Var = this.l;
        h56Var.getClass();
        h56Var.g.c(19, new d56(i, iMin, iMin2, tnfVar2)).b();
        p1(iqcVarE1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void p1(final iqc iqcVar, int i, boolean z, int i2, long j, int i3, boolean z2) {
        int i4;
        Pair pair;
        int i5;
        fka fkaVar;
        int i6;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        Object obj;
        fka fkaVar2;
        Object obj2;
        long j2;
        long j3;
        long jC1;
        long jC12;
        Object obj3;
        fka fkaVar3;
        Object obj4;
        iqc iqcVar2 = this.r0;
        this.r0 = iqcVar;
        if (!iqcVar.a.p()) {
            oa2.t(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", iqcVar.b.a, iqcVar.a.getClass().getName(), Integer.valueOf(iqcVar.a.o())), iqcVar.a.b(iqcVar.b.a) != -1);
        }
        boolean zEquals = iqcVar2.a.equals(iqcVar.a);
        csg csgVar = this.a;
        asg asgVar = this.o;
        dsg dsgVar = iqcVar2.a;
        pza pzaVar = iqcVar2.b;
        dsg dsgVar2 = iqcVar.a;
        pza pzaVar2 = iqcVar.b;
        if (dsgVar2.p() && dsgVar.p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i4 = 0;
        } else {
            i4 = 0;
            if (dsgVar2.p() != dsgVar.p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (dsgVar.m(dsgVar.g(pzaVar.a, asgVar).c, csgVar, 0L).a.equals(dsgVar2.m(dsgVar2.g(pzaVar2.a, asgVar).c, csgVar, 0L).a)) {
                pair = (z && i2 == 0 && pzaVar.d < pzaVar2.d) ? new Pair(Boolean.TRUE, 0) : (z && i2 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
            } else {
                if (z && i2 == 0) {
                    i5 = 1;
                } else if (z && i2 == 1) {
                    i5 = 2;
                } else {
                    if (zEquals) {
                        lae.u();
                        return;
                    }
                    i5 = 3;
                }
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
            }
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            fkaVar = !iqcVar.a.p() ? iqcVar.a.m(iqcVar.a.g(iqcVar.b.a, this.o).c, this.a, 0L).c : null;
            this.q0 = oma.M;
        } else {
            fkaVar = null;
        }
        if (zBooleanValue || !iqcVar2.j.equals(iqcVar.j)) {
            mma mmaVarA = this.q0.a();
            List list = iqcVar.j;
            for (int i9 = i4; i9 < list.size(); i9++) {
                mdb mdbVar = (mdb) list.get(i9);
                int i10 = i4;
                while (true) {
                    kdb[] kdbVarArr = mdbVar.a;
                    if (i10 < kdbVarArr.length) {
                        kdbVarArr[i10].populateMediaMetadata(mmaVarA);
                        i10++;
                    }
                }
            }
            this.q0 = new oma(mmaVarA);
        }
        oma omaVarV0 = V0();
        boolean zEquals2 = omaVarV0.equals(this.S);
        this.S = omaVarV0;
        int i11 = iqcVar2.l != iqcVar.l ? 1 : i4;
        int i12 = iqcVar2.e != iqcVar.e ? 1 : i4;
        if (i12 != 0 || i11 != 0) {
            q1();
        }
        int i13 = iqcVar2.g != iqcVar.g ? 1 : i4;
        if (!zEquals) {
            int i14 = i4;
            this.m.c(i14, new k46(iqcVar, i, i14));
        }
        if (z) {
            asg asgVar2 = new asg();
            if (iqcVar2.a.p()) {
                i6 = i11;
                z3 = zEquals2;
                z4 = zBooleanValue;
                i7 = i3;
                i8 = i7;
                obj = null;
                fkaVar2 = null;
                obj2 = null;
            } else {
                Object obj5 = iqcVar2.b.a;
                iqcVar2.a.g(obj5, asgVar2);
                int i15 = asgVar2.c;
                int iB = iqcVar2.a.b(obj5);
                i6 = i11;
                z3 = zEquals2;
                z4 = zBooleanValue;
                obj = iqcVar2.a.m(i15, this.a, 0L).a;
                fkaVar2 = this.a.c;
                obj2 = obj5;
                i7 = i15;
                i8 = iB;
            }
            pza pzaVar3 = iqcVar2.b;
            if (i2 == 0) {
                boolean zC = pzaVar3.c();
                pza pzaVar4 = iqcVar2.b;
                if (zC) {
                    jC1 = asgVar2.a(pzaVar4.b, pzaVar4.c);
                    jC12 = c1(iqcVar2);
                } else if (pzaVar4.e != -1) {
                    jC1 = c1(this.r0);
                    jC12 = jC1;
                } else {
                    j2 = asgVar2.e;
                    j3 = asgVar2.d;
                    jC1 = j2 + j3;
                    jC12 = jC1;
                }
            } else if (pzaVar3.c()) {
                jC1 = iqcVar2.s;
                jC12 = c1(iqcVar2);
            } else {
                j2 = asgVar2.e;
                j3 = iqcVar2.s;
                jC1 = j2 + j3;
                jC12 = jC1;
            }
            long jD0 = hnh.d0(jC1);
            long jD02 = hnh.d0(jC12);
            pza pzaVar5 = iqcVar2.b;
            xrc xrcVar = new xrc(obj, i7, fkaVar2, obj2, i8, jD0, jD02, pzaVar5.b, pzaVar5.c);
            csg csgVar2 = this.a;
            int iJ0 = j0();
            int iY = y();
            if (this.r0.a.p()) {
                obj3 = null;
                fkaVar3 = null;
                obj4 = null;
            } else {
                iqc iqcVar3 = this.r0;
                Object obj6 = iqcVar3.b.a;
                iqcVar3.a.g(obj6, this.o);
                iY = this.r0.a.b(obj6);
                Object obj7 = this.r0.a.m(iJ0, csgVar2, 0L).a;
                fkaVar3 = csgVar2.c;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i16 = iY;
            long jD03 = hnh.d0(j);
            long jD04 = this.r0.b.c() ? hnh.d0(c1(this.r0)) : jD03;
            pza pzaVar6 = this.r0.b;
            this.m.c(11, new fq4(i2, xrcVar, new xrc(obj3, iJ0, fkaVar3, obj4, i16, jD03, jD04, pzaVar6.b, pzaVar6.c)));
        } else {
            i6 = i11;
            z3 = zEquals2;
            z4 = zBooleanValue;
        }
        if (z4) {
            this.m.c(1, new k46(fkaVar, iIntValue, 1));
        }
        if (iqcVar2.f != iqcVar.f) {
            final int i17 = 8;
            this.m.c(10, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj8) {
                    int i18 = i17;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj8;
                    switch (i18) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
            if (iqcVar.f != null) {
                final int i18 = 9;
                this.m.c(10, new nk9() { // from class: i46
                    @Override // defpackage.nk9
                    public final void invoke(Object obj8) {
                        int i182 = i18;
                        iqc iqcVar4 = iqcVar;
                        wrc wrcVar = (wrc) obj8;
                        switch (i182) {
                            case 0:
                                wrcVar.z((s3h) iqcVar4.i.e);
                                break;
                            case 1:
                                wrcVar.f(iqcVar4.g);
                                wrcVar.n(iqcVar4.g);
                                break;
                            case 2:
                                wrcVar.L(iqcVar4.e, iqcVar4.l);
                                break;
                            case 3:
                                wrcVar.s(iqcVar4.e);
                                break;
                            case 4:
                                wrcVar.o(iqcVar4.m, iqcVar4.l);
                                break;
                            case 5:
                                wrcVar.d(iqcVar4.n);
                                break;
                            case 6:
                                wrcVar.V(iqcVar4.m());
                                break;
                            case 7:
                                wrcVar.O(iqcVar4.o);
                                break;
                            case 8:
                                wrcVar.B(iqcVar4.f);
                                break;
                            default:
                                wrcVar.y(iqcVar4.f);
                                break;
                        }
                    }
                });
            }
        }
        s2h s2hVar = iqcVar2.i;
        s2h s2hVar2 = iqcVar.i;
        if (s2hVar != s2hVar2) {
            vw4 vw4Var = this.i;
            Object obj8 = s2hVar2.a;
            vw4Var.getClass();
            final int i19 = 0;
            this.m.c(2, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i19;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        if (!z3) {
            this.m.c(14, new n(15, this.S));
        }
        if (i13 != 0) {
            final int i20 = 1;
            this.m.c(3, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i20;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        if (i12 != 0 || i6 != 0) {
            final int i21 = 2;
            this.m.c(-1, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i21;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        final int i22 = 4;
        if (i12 != 0) {
            final int i23 = 3;
            this.m.c(4, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i23;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        final int i24 = 5;
        if (i6 != 0 || iqcVar2.m != iqcVar.m) {
            this.m.c(5, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i22;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        final int i25 = 6;
        if (iqcVar2.n != iqcVar.n) {
            this.m.c(6, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i24;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        final int i26 = 7;
        if (iqcVar2.m() != iqcVar.m()) {
            this.m.c(7, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i25;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        if (!iqcVar2.o.equals(iqcVar.o)) {
            this.m.c(12, new nk9() { // from class: i46
                @Override // defpackage.nk9
                public final void invoke(Object obj82) {
                    int i182 = i26;
                    iqc iqcVar4 = iqcVar;
                    wrc wrcVar = (wrc) obj82;
                    switch (i182) {
                        case 0:
                            wrcVar.z((s3h) iqcVar4.i.e);
                            break;
                        case 1:
                            wrcVar.f(iqcVar4.g);
                            wrcVar.n(iqcVar4.g);
                            break;
                        case 2:
                            wrcVar.L(iqcVar4.e, iqcVar4.l);
                            break;
                        case 3:
                            wrcVar.s(iqcVar4.e);
                            break;
                        case 4:
                            wrcVar.o(iqcVar4.m, iqcVar4.l);
                            break;
                        case 5:
                            wrcVar.d(iqcVar4.n);
                            break;
                        case 6:
                            wrcVar.V(iqcVar4.m());
                            break;
                        case 7:
                            wrcVar.O(iqcVar4.o);
                            break;
                        case 8:
                            wrcVar.B(iqcVar4.f);
                            break;
                        default:
                            wrcVar.y(iqcVar4.f);
                            break;
                    }
                }
            });
        }
        n1();
        this.m.b();
        if (iqcVar2.p != iqcVar.p) {
            Iterator it = this.n.iterator();
            while (it.hasNext()) {
                ((r46) it.next()).a.q1();
            }
        }
    }

    @Override // defpackage.yrc
    public final urc q() {
        r1();
        return this.R;
    }

    @Override // defpackage.yrc
    public final int q0() {
        r1();
        return this.r0.n;
    }

    public final void q1() {
        int iA = a();
        scd scdVar = this.A;
        scd scdVar2 = this.z;
        boolean z = false;
        if (iA != 1) {
            if (iA == 2 || iA == 3) {
                r1();
                boolean z2 = this.r0.p;
                if (s() && !z2) {
                    z = true;
                }
                scdVar2.e(z);
                scdVar.e(s());
                return;
            }
            if (iA != 4) {
                lae.u();
                return;
            }
        }
        scdVar2.e(false);
        scdVar.e(false);
    }

    public final void r1() {
        this.d.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.t;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            int i = hnh.a;
            Locale locale = Locale.US;
            String strJ = dr.j("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.h0) {
                lii.j(strJ);
            } else {
                ng0.I("ExoPlayerImpl", strJ, this.i0 ? null : new IllegalStateException());
                this.i0 = true;
            }
        }
    }

    @Override // defpackage.yrc
    public final boolean s() {
        r1();
        return this.r0.l;
    }

    @Override // defpackage.yrc
    public final dsg s0() {
        r1();
        return this.r0.a;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        r1();
        j1(4, 15, imageOutput);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [r2h] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pw4, q2h] */
    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        qw4 qw4VarB;
        r1();
        if (z == this.M) {
            return;
        }
        this.M = z;
        v1f v1fVar = this.O;
        if (!v1fVar.a.isEmpty()) {
            vw4 vw4Var = this.i;
            vw4Var.getClass();
            qw4 qw4Var = vw4Var.e;
            if (z) {
                this.N = qw4Var.I;
                yr7 yr7Var = v1fVar.a;
                q2h q2hVarA = qw4Var.a();
                xfh it = yr7Var.iterator();
                while (it.hasNext()) {
                    q2hVarA.f(((Integer) it.next()).intValue());
                }
                qw4VarB = q2hVarA.b();
            } else {
                qw4Var.getClass();
                pw4 pw4Var = new pw4(qw4Var);
                pw4Var.g(this.N);
                qw4 qw4Var2 = new qw4(pw4Var);
                this.N = null;
                qw4VarB = qw4Var2;
            }
            if (!qw4VarB.equals(qw4Var)) {
                if (qw4VarB instanceof qw4) {
                    vw4Var.m(qw4VarB);
                }
                ?? pw4Var2 = new pw4(vw4Var.e);
                pw4Var2.d(qw4VarB);
                vw4Var.m(new qw4(pw4Var2));
            }
        }
        this.l.g.c(36, Boolean.valueOf(z)).b();
        iqc iqcVar = this.r0;
        o1(iqcVar.m, iqcVar.l);
    }

    @Override // defpackage.yrc
    public final void stop() {
        r1();
        m1(null);
        this.g0 = new y94(this.r0.s, xee.e);
    }

    @Override // defpackage.yrc
    public final void t(boolean z) {
        r1();
        if (this.I != z) {
            this.I = z;
            this.l.g.b(12, z ? 1 : 0, 0).b();
            m46 m46Var = new m46(0, z);
            qk9 qk9Var = this.m;
            qk9Var.c(9, m46Var);
            n1();
            qk9Var.b();
        }
    }

    @Override // defpackage.yrc
    public final boolean t0() {
        r1();
        return false;
    }

    @Override // defpackage.yrc
    public final long v() {
        r1();
        return this.p0;
    }

    @Override // defpackage.yrc
    public final void v0() {
        r1();
        if (this.d0 != 0.0f) {
            h(0.0f);
        }
    }

    @Override // defpackage.yrc
    public final void w(wrc wrcVar) {
        wrcVar.getClass();
        this.m.a(wrcVar);
    }

    @Override // defpackage.yrc
    public final void x0() {
        r1();
    }

    @Override // defpackage.yrc
    public final int y() {
        r1();
        if (!this.r0.a.p()) {
            iqc iqcVar = this.r0;
            return iqcVar.a.b(iqcVar.b.a);
        }
        int i = this.s0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.yrc
    public final boolean y0() {
        r1();
        return this.I;
    }

    @Override // defpackage.yrc
    public final erh z() {
        r1();
        return this.m0;
    }

    @Override // defpackage.yrc
    public final r2h z0() {
        r1();
        qw4 qw4Var = this.i.e;
        if (!this.M) {
            return qw4Var;
        }
        qw4Var.getClass();
        pw4 pw4Var = new pw4(qw4Var);
        pw4Var.g(this.N);
        return new qw4(pw4Var);
    }
}
