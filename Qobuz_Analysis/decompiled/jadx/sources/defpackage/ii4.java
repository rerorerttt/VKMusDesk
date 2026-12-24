package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ii4 extends g12 {
    public final HashMap A;
    public ir7 B;
    public mq9 C;
    public final Uri D;
    public rj4 E;
    public wmi F;
    public p6h G;
    public IOException H;
    public Handler I;
    public wh4 J;
    public boolean K;
    public long L;
    public long M;
    public long N;
    public int O;
    public long P;
    public int Q;
    public fka R;
    public zja S;
    public final boolean i;
    public final pj4 j;
    public final si3 k;
    public final lr9 l;
    public final cl5 m;
    public final p9i n;
    public final qy6 o;
    public final long p;
    public final long q;
    public final si3 r;
    public final qic s;
    public final zh0 t;
    public final Object u;
    public final SparseArray v;
    public final fi4 w;
    public final fi4 x;
    public final o0 y;
    public final dm9 z;

    static {
        tka.a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [fi4] */
    /* JADX WARN: Type inference failed for: r2v9, types: [fi4] */
    public ii4(fka fkaVar, pj4 pj4Var, qic qicVar, si3 si3Var, lr9 lr9Var, cl5 cl5Var, p9i p9iVar, long j, long j2) {
        this.R = fkaVar;
        this.S = fkaVar.c;
        Uri uri = fkaVar.b.a;
        this.D = uri;
        this.J = null;
        this.j = pj4Var;
        this.s = qicVar;
        this.k = si3Var;
        this.m = cl5Var;
        this.n = p9iVar;
        this.p = j;
        this.q = j2;
        this.l = lr9Var;
        this.o = new qy6(3);
        final int i = 0;
        this.i = false;
        this.r = new si3((CopyOnWriteArrayList) this.c.d, 0, (pza) null);
        this.u = new Object();
        this.B = ir7.E(new mq9(uri));
        this.A = new HashMap();
        this.v = new SparseArray();
        this.y = new o0(this);
        this.P = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.t = new zh0(5, this);
        this.z = new jte(this);
        this.w = new Runnable(this) { // from class: fi4
            public final /* synthetic */ ii4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                ii4 ii4Var = this.b;
                switch (i2) {
                    case 0:
                        ii4Var.B();
                        break;
                    default:
                        try {
                            ii4Var.x(false);
                            break;
                        } catch (Exception e) {
                            ii4Var.H = new IOException(e);
                        }
                }
            }
        };
        final int i2 = 1;
        this.x = new Runnable(this) { // from class: fi4
            public final /* synthetic */ ii4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i22 = i2;
                ii4 ii4Var = this.b;
                switch (i22) {
                    case 0:
                        ii4Var.B();
                        break;
                    default:
                        try {
                            ii4Var.x(false);
                            break;
                        } catch (Exception e) {
                            ii4Var.H = new IOException(e);
                        }
                }
            }
        };
    }

    public static boolean u(plc plcVar) {
        List list = plcVar.c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((he) list.get(i)).b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void A(zja zjaVar) {
        this.S = zjaVar;
    }

    public final void B() {
        mq9 mq9VarZ;
        this.I.removeCallbacks(this.w);
        if (this.F.R()) {
            return;
        }
        if (this.F.U()) {
            this.K = true;
            return;
        }
        synchronized (this.u) {
            mq9VarZ = z();
        }
        Uri uri = mq9VarZ.a;
        this.K = false;
        Map map = Collections.EMPTY_MAP;
        oa2.q(uri, "The uri must be set.");
        ric ricVar = new ric(this.E, new xj4(uri, 0L, 1, null, map, 0L, -1L, null, 1, null), 4, this.s);
        zh0 zh0Var = this.t;
        this.n.getClass();
        this.F.n0(ricVar, zh0Var, 3);
    }

    @Override // defpackage.g12
    public final boolean a(fka fkaVar) {
        aka akaVar = h().b;
        akaVar.getClass();
        aka akaVar2 = fkaVar.b;
        return akaVar2 != null && akaVar2.a.equals(akaVar.a) && akaVar2.e.equals(akaVar.e) && Objects.equals(akaVar2.c, akaVar.c);
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        int iIntValue = ((Integer) pzaVar.a).intValue() - this.Q;
        si3 si3Var = new si3((CopyOnWriteArrayList) this.c.d, 0, pzaVar);
        zk5 zk5Var = new zk5(this.d.c, 0, pzaVar);
        int i = this.Q + iIntValue;
        wh4 wh4Var = this.J;
        p6h p6hVar = this.G;
        long j2 = this.N;
        gtc gtcVar = this.g;
        gtcVar.getClass();
        ei4 ei4Var = new ei4(i, wh4Var, this.o, iIntValue, this.k, p6hVar, this.m, zk5Var, this.n, si3Var, j2, this.z, wmiVar, this.l, this.y, gtcVar);
        this.v.put(i, ei4Var);
        return ei4Var;
    }

    @Override // defpackage.g12
    public final synchronized fka h() {
        return this.R;
    }

    @Override // defpackage.g12
    public final void j() {
        this.z.a();
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.G = p6hVar;
        Looper looperMyLooper = Looper.myLooper();
        gtc gtcVar = this.g;
        gtcVar.getClass();
        cl5 cl5Var = this.m;
        cl5Var.q(looperMyLooper, gtcVar);
        cl5Var.g();
        if (this.i) {
            x(false);
            return;
        }
        this.E = this.j.createDataSource();
        this.F = new wmi("DashMediaSource");
        this.I = hnh.p(null);
        B();
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        ei4 ei4Var = (ei4) bnaVar;
        fsc fscVar = ei4Var.m;
        fscVar.i = true;
        fscVar.d.removeCallbacksAndMessages(null);
        for (qw2 qw2Var : ei4Var.r) {
            qw2Var.E(ei4Var);
        }
        ei4Var.q = null;
        this.v.remove(ei4Var.a);
    }

    @Override // defpackage.g12
    public final void p() {
        this.K = false;
        this.E = null;
        wmi wmiVar = this.F;
        if (wmiVar != null) {
            wmiVar.e0(null);
            this.F = null;
        }
        A(h().c);
        this.L = 0L;
        this.M = 0L;
        synchronized (this.u) {
            this.B = ir7.E(new mq9(this.D));
            this.A.clear();
            this.C = null;
        }
        this.H = null;
        Handler handler = this.I;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.I = null;
        }
        this.N = -9223372036854775807L;
        this.O = 0;
        this.P = -9223372036854775807L;
        this.v.clear();
        qy6 qy6Var = this.o;
        ((HashMap) qy6Var.c).clear();
        ((HashMap) qy6Var.d).clear();
        ((HashMap) qy6Var.b).clear();
        this.m.b();
    }

    @Override // defpackage.g12
    public final synchronized void s(fka fkaVar) {
        this.R = fkaVar;
        this.S = fkaVar.c;
    }

    public final synchronized zja t() {
        return this.S;
    }

    public final void v(ric ricVar, long j, long j2) {
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        a2g a2gVar = ricVar.d;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.n.F(ricVar.a);
        this.r.o(ol9Var, ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void w(IOException iOException) {
        ng0.l("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.N = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        x(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x019b, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void x(boolean z) {
        plc plcVar;
        long j;
        long j2;
        ii4 ii4Var;
        long j3;
        boolean z2;
        long jMax;
        boolean z3;
        long j4;
        long j5;
        plc plcVar2;
        long j6;
        int i;
        long jMin;
        zja zjaVar;
        float f;
        long j7;
        float f2;
        long j8;
        SparseArray sparseArray;
        int i2;
        boolean z4;
        SparseArray sparseArray2;
        qw2[] qw2VarArr;
        fi4 fi4Var = this.x;
        long j9 = this.q;
        SparseArray sparseArray3 = this.v;
        boolean z5 = false;
        int i3 = 0;
        while (i3 < sparseArray3.size()) {
            int iKeyAt = sparseArray3.keyAt(i3);
            if (iKeyAt >= this.Q) {
                ei4 ei4Var = (ei4) sparseArray3.valueAt(i3);
                wh4 wh4Var = this.J;
                int i4 = iKeyAt - this.Q;
                ei4Var.u = wh4Var;
                ei4Var.v = i4;
                fsc fscVar = ei4Var.m;
                fscVar.h = z5;
                fscVar.f = wh4Var;
                Iterator it = fscVar.e.entrySet().iterator();
                while (it.hasNext()) {
                    int i5 = i3;
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < fscVar.f.h) {
                        it.remove();
                    }
                    i3 = i5;
                }
                i2 = i3;
                qw2[] qw2VarArr2 = ei4Var.r;
                if (qw2VarArr2 != null) {
                    int length = qw2VarArr2.length;
                    int i6 = 0;
                    while (i6 < length) {
                        vr4 vr4Var = qw2VarArr2[i6].e;
                        tr4[] tr4VarArr = vr4Var.i;
                        try {
                            vr4Var.k = wh4Var;
                            vr4Var.l = i4;
                            long jC = wh4Var.c(i4);
                            try {
                                ArrayList arrayListA = vr4Var.a();
                                sparseArray2 = sparseArray3;
                                qw2VarArr = qw2VarArr2;
                                int i7 = 0;
                                while (i7 < tr4VarArr.length) {
                                    try {
                                        tr4[] tr4VarArr2 = tr4VarArr;
                                        tr4VarArr2[i7] = tr4VarArr2[i7].a(jC, (hne) arrayListA.get(vr4Var.j.j(i7)));
                                        i7++;
                                        tr4VarArr = tr4VarArr2;
                                    } catch (b42 e) {
                                        e = e;
                                        vr4Var.m = e;
                                        i6++;
                                        sparseArray3 = sparseArray2;
                                        qw2VarArr2 = qw2VarArr;
                                    }
                                }
                            } catch (b42 e2) {
                                e = e2;
                                sparseArray2 = sparseArray3;
                                qw2VarArr = qw2VarArr2;
                            }
                        } catch (b42 e3) {
                            e = e3;
                            sparseArray2 = sparseArray3;
                            qw2VarArr = qw2VarArr2;
                        }
                        i6++;
                        sparseArray3 = sparseArray2;
                        qw2VarArr2 = qw2VarArr;
                    }
                    sparseArray = sparseArray3;
                    z4 = true;
                    ei4Var.q.b(ei4Var);
                } else {
                    sparseArray = sparseArray3;
                    z4 = true;
                }
                ei4Var.w = wh4Var.a(i4).d;
                for (c26 c26Var : ei4Var.s) {
                    Iterator it2 = ei4Var.w.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            f26 f26Var = (f26) it2.next();
                            if (f26Var.a().equals(c26Var.d())) {
                                c26Var.f(f26Var, (wh4Var.d && i4 == wh4Var.l.size() + (-1)) ? z4 : false);
                            }
                        }
                    }
                }
            } else {
                sparseArray = sparseArray3;
                i2 = i3;
            }
            i3 = i2 + 1;
            sparseArray3 = sparseArray;
            z5 = false;
        }
        int i8 = 1;
        plc plcVarA = this.J.a(0);
        int size = this.J.l.size() - 1;
        plc plcVarA2 = this.J.a(size);
        long jC2 = this.J.c(size);
        long jO = hnh.O(hnh.A(this.N));
        long jC3 = this.J.c(0);
        long j10 = plcVarA.b;
        List list = plcVarA.c;
        long jO2 = hnh.O(j10);
        boolean zU = u(plcVarA);
        int i9 = 0;
        while (true) {
            plcVar = plcVarA;
            if (i9 >= list.size()) {
                j = 0;
                break;
            }
            he heVar = (he) list.get(i9);
            j = 0;
            List list2 = heVar.c;
            int i10 = heVar.b;
            boolean z6 = (i10 == i8 || i10 == 2) ? false : true;
            if ((!zU || !z6) && !list2.isEmpty()) {
                si4 si4VarC = ((hne) list2.get(0)).c();
                if (si4VarC == null || si4VarC.T(jC3, jO) == 0) {
                    break;
                } else {
                    jO2 = Math.max(jO2, si4VarC.a(si4VarC.k(jC3, jO)) + jO2);
                }
            }
            i9++;
            i8 = 1;
            plcVarA = plcVar;
        }
        long j11 = plcVarA2.b;
        List list3 = plcVarA2.c;
        long jO3 = hnh.O(j11);
        boolean zU2 = u(plcVarA2);
        long jMin2 = Long.MAX_VALUE;
        int i11 = 0;
        while (true) {
            if (i11 >= list3.size()) {
                j2 = jO2;
                ii4Var = this;
                j3 = jMin2;
                break;
            }
            he heVar2 = (he) list3.get(i11);
            long j12 = jO3;
            List list4 = heVar2.c;
            int i12 = heVar2.b;
            boolean z7 = (i12 == 1 || i12 == 2) ? false : true;
            if ((zU2 && z7) || list4.isEmpty()) {
                j8 = jO2;
            } else {
                si4 si4VarC2 = ((hne) list4.get(0)).c();
                if (si4VarC2 == null) {
                    j3 = j12 + jC2;
                    ii4Var = this;
                    j2 = jO2;
                    break;
                }
                long jT = si4VarC2.T(jC2, jO);
                if (jT == j) {
                    ii4Var = this;
                    j2 = jO2;
                    j3 = j12;
                    break;
                } else {
                    j8 = jO2;
                    long jK = (si4VarC2.k(jC2, jO) + jT) - 1;
                    jMin2 = Math.min(jMin2, si4VarC2.e(jK, jC2) + si4VarC2.a(jK) + j12);
                }
            }
            i11++;
            jO3 = j12;
            jO2 = j8;
        }
        if (!ii4Var.J.d) {
            z2 = false;
            break;
        }
        for (int i13 = 0; i13 < list3.size(); i13++) {
            si4 si4VarC3 = ((hne) ((he) list3.get(i13)).c.get(0)).c();
            if (si4VarC3 == null || si4VarC3.N()) {
                z2 = false;
                break;
            }
        }
        z2 = true;
        if (z2) {
            long j13 = ii4Var.J.f;
            jMax = j13 != -9223372036854775807L ? Math.max(j2, j3 - hnh.O(j13)) : j2;
        }
        long j14 = j3 - jMax;
        wh4 wh4Var2 = ii4Var.J;
        if (wh4Var2.d) {
            oa2.u(wh4Var2.a != -9223372036854775807L);
            long jO4 = (jO - hnh.O(ii4Var.J.a)) - jMax;
            zja zjaVar2 = ii4Var.h().c;
            long jD0 = hnh.d0(jO4);
            j4 = -9223372036854775807L;
            long j15 = zjaVar2.c;
            if (j15 != -9223372036854775807L) {
                jMin = Math.min(jD0, j15);
            } else {
                gef gefVar = ii4Var.J.j;
                if (gefVar != null) {
                    long j16 = gefVar.c;
                    jMin = j16 != -9223372036854775807L ? Math.min(jD0, j16) : jD0;
                }
            }
            long jD02 = hnh.d0(jO4 - j14);
            if (jD02 < j && jMin > j) {
                jD02 = j;
            }
            boolean z8 = z2;
            long j17 = ii4Var.J.c;
            if (j17 != -9223372036854775807L) {
                jD02 = Math.min(jD02 + j17, jD0);
            }
            long j18 = jD02;
            long j19 = zjaVar2.b;
            if (j19 != -9223372036854775807L) {
                j18 = hnh.j(j19, j18, jD0);
            } else {
                gef gefVar2 = ii4Var.J.j;
                if (gefVar2 != null) {
                    long j20 = gefVar2.b;
                    if (j20 != -9223372036854775807L) {
                        j18 = hnh.j(j20, j18, jD0);
                    }
                }
            }
            long j21 = j18;
            long j22 = j21 > jMin ? j21 : jMin;
            synchronized (this) {
                zjaVar = ii4Var.S;
            }
            long j23 = zjaVar.a;
            if (j23 == -9223372036854775807L) {
                wh4 wh4Var3 = ii4Var.J;
                gef gefVar3 = wh4Var3.j;
                if (gefVar3 != null) {
                    long j24 = gefVar3.a;
                    if (j24 != -9223372036854775807L) {
                        j23 = j24;
                    } else {
                        j23 = wh4Var3.g;
                        if (j23 == -9223372036854775807L) {
                            j23 = ii4Var.p;
                        }
                    }
                }
            }
            if (j23 < j21) {
                j23 = j21;
            }
            if (j23 > j22) {
                j23 = hnh.j(hnh.d0(jO4 - Math.min(j9, j14 / 2)), j21, j22);
            }
            long j25 = j22;
            float f3 = zjaVar2.d;
            if (f3 == -3.4028235E38f) {
                gef gefVar4 = ii4Var.J.j;
                f3 = gefVar4 != null ? gefVar4.d : -3.4028235E38f;
            }
            float f4 = zjaVar2.e;
            if (f4 == -3.4028235E38f) {
                gef gefVar5 = ii4Var.J.j;
                f4 = gefVar5 != null ? gefVar5.e : -3.4028235E38f;
            }
            if (f3 == -3.4028235E38f && f4 == -3.4028235E38f) {
                f = f4;
                gef gefVar6 = ii4Var.J.j;
                j7 = jO4;
                z3 = z8;
                if (gefVar6 == null || gefVar6.a == -9223372036854775807L) {
                    f3 = 1.0f;
                    f2 = 1.0f;
                }
                yja yjaVar = new yja();
                yjaVar.a = j23;
                yjaVar.b = j21;
                yjaVar.c = j25;
                yjaVar.d = f3;
                yjaVar.e = f2;
                ii4Var.A(new zja(yjaVar));
                long jD03 = hnh.d0(jMax) + ii4Var.J.a;
                long jO5 = j7 - hnh.O(ii4Var.t().a);
                long jMin3 = Math.min(j9, j14 / 2);
                j6 = jO5 >= jMin3 ? jMin3 : jO5;
                j5 = jD03;
                plcVar2 = plcVar;
            } else {
                f = f4;
                j7 = jO4;
                z3 = z8;
            }
            f2 = f;
            yja yjaVar2 = new yja();
            yjaVar2.a = j23;
            yjaVar2.b = j21;
            yjaVar2.c = j25;
            yjaVar2.d = f3;
            yjaVar2.e = f2;
            ii4Var.A(new zja(yjaVar2));
            long jD032 = hnh.d0(jMax) + ii4Var.J.a;
            long jO52 = j7 - hnh.O(ii4Var.t().a);
            long jMin32 = Math.min(j9, j14 / 2);
            if (jO52 >= jMin32) {
            }
            j5 = jD032;
            plcVar2 = plcVar;
        } else {
            z3 = z2;
            j4 = -9223372036854775807L;
            j5 = -9223372036854775807L;
            plcVar2 = plcVar;
            j6 = j;
        }
        long jO6 = jMax - hnh.O(plcVar2.b);
        wh4 wh4Var4 = ii4Var.J;
        ii4Var.m(new gi4(wh4Var4.a, j5, ii4Var.N, ii4Var.Q, jO6, j14, j6, wh4Var4, ii4Var.h(), ii4Var.J.d ? ii4Var.t() : null));
        if (ii4Var.i) {
            return;
        }
        ii4Var.I.removeCallbacks(fi4Var);
        if (z3) {
            Handler handler = ii4Var.I;
            wh4 wh4Var5 = ii4Var.J;
            long jA = hnh.A(ii4Var.N);
            int size2 = wh4Var5.l.size() - 1;
            plc plcVarA3 = wh4Var5.a(size2);
            long j26 = plcVarA3.b;
            List list5 = plcVarA3.c;
            long jO7 = hnh.O(j26);
            long jC4 = wh4Var5.c(size2);
            long jO8 = hnh.O(jA);
            long jO9 = hnh.O(wh4Var5.a);
            long jO10 = hnh.O(wh4Var5.e);
            if (jO10 == j4 || jO10 >= 5000000) {
                jO10 = 5000000;
            }
            int i14 = 0;
            while (i14 < list5.size()) {
                List list6 = ((he) list5.get(i14)).c;
                if (list6.isEmpty()) {
                    i = i14;
                } else {
                    i = i14;
                    si4 si4VarC4 = ((hne) list6.get(0)).c();
                    if (si4VarC4 != null) {
                        long jO11 = (si4VarC4.o(jC4, jO8) + (jO9 + jO7)) - jO8;
                        if (jO11 > j && (jO11 < jO10 - 100000 || (jO11 > jO10 && jO11 < jO10 + 100000))) {
                            jO10 = jO11;
                        }
                    }
                }
                i14 = i + 1;
            }
            handler.postDelayed(fi4Var, daa.m(jO10, 1000L, RoundingMode.CEILING));
        }
        if (ii4Var.K) {
            ii4Var.B();
            return;
        }
        if (z) {
            wh4 wh4Var6 = ii4Var.J;
            if (wh4Var6.d) {
                long j27 = wh4Var6.e;
                if (j27 != j4) {
                    if (j27 == j) {
                        j27 = 5000;
                    }
                    ii4Var.I.postDelayed(ii4Var.w, Math.max(j, (ii4Var.L + j27) - SystemClock.elapsedRealtime()));
                }
            }
        }
    }

    public final void y(j4g j4gVar, qic qicVar) {
        rj4 rj4Var = this.E;
        Uri uri = Uri.parse((String) j4gVar.c);
        Map map = Collections.EMPTY_MAP;
        oa2.q(uri, "The uri must be set.");
        this.F.n0(new ric(rj4Var, new xj4(uri, 0L, 1, null, map, 0L, -1L, null, 1, null), 5, qicVar), new yo(8, this), 1);
    }

    public final mq9 z() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.A;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= jElapsedRealtime) {
                it.remove();
            }
        }
        mq9 mq9Var = this.C;
        if (mq9Var != null && !map.containsKey(mq9Var.b)) {
            for (int i = 0; i < this.B.size(); i++) {
                mq9 mq9Var2 = (mq9) this.B.get(i);
                if (mq9Var2.b.equals(this.C.b)) {
                    this.C = mq9Var2;
                    return mq9Var2;
                }
            }
        }
        mq9 mq9Var3 = (mq9) this.B.get(0);
        mq9Var3.getClass();
        long jLongValue = Long.MAX_VALUE;
        for (int i2 = 0; i2 < this.B.size(); i2++) {
            mq9 mq9Var4 = (mq9) this.B.get(i2);
            Long l = (Long) map.get(mq9Var4.b);
            if (l == null) {
                this.C = mq9Var4;
                return mq9Var4;
            }
            if (l.longValue() < jLongValue) {
                jLongValue = l.longValue();
                mq9Var3 = mq9Var4;
            }
        }
        this.C = mq9Var3;
        return mq9Var3;
    }
}
