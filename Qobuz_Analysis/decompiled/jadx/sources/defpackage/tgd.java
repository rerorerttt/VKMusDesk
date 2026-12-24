package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tgd implements bna, sa6, xl9, bm9 {
    public static final Map U;
    public static final cw6 V;
    public boolean A;
    public pef B;
    public l5f C;
    public long D;
    public boolean E;
    public int F;
    public final long G = Long.MIN_VALUE;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public int L;
    public final ArrayList M;
    public boolean N;
    public long O;
    public long P;
    public boolean Q;
    public int R;
    public boolean S;
    public boolean T;
    public final Uri a;
    public final rj4 b;
    public final cl5 c;
    public final p9i d;
    public final si3 e;
    public final zk5 f;
    public final wgd g;
    public final wmi h;
    public final String i;
    public final long j;
    public final cw6 k;
    public final long l;
    public final wmi m;
    public final ywa n;
    public final bo3 o;
    public final ngd p;
    public final ngd q;
    public final Handler r;
    public ana s;
    public go7 t;
    public pgd[] u;
    public dwe[] v;
    public sgd[] w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        U = DesugarCollections.unmodifiableMap(map);
        bw6 bw6Var = new bw6();
        bw6Var.a = "icy";
        bw6Var.o = feb.m("application/x-icy");
        V = new cw6(bw6Var);
    }

    public tgd(Uri uri, rj4 rj4Var, ywa ywaVar, cl5 cl5Var, zk5 zk5Var, p9i p9iVar, si3 si3Var, wgd wgdVar, wmi wmiVar, String str, int i, cw6 cw6Var, long j, zjb zjbVar) {
        this.a = uri;
        this.b = rj4Var;
        this.c = cl5Var;
        this.f = zk5Var;
        this.d = p9iVar;
        this.e = si3Var;
        this.g = wgdVar;
        this.h = wmiVar;
        this.i = str;
        this.j = i;
        this.k = cw6Var;
        this.m = zjbVar != null ? new wmi(zjbVar) : new wmi("ProgressiveMediaPeriod");
        this.n = ywaVar;
        this.l = j;
        this.o = new bo3();
        this.p = new ngd(this, 1);
        this.q = new ngd(this, 2);
        this.r = hnh.p(null);
        this.w = new sgd[0];
        this.v = new dwe[0];
        this.u = new pgd[0];
        this.M = new ArrayList();
        this.P = -9223372036854775807L;
        this.F = 1;
    }

    public final void A(int i) {
        a();
        if (this.Q) {
            if ((!this.z || ((boolean[]) this.B.c)[i]) && !this.v[i].v(false)) {
                this.P = 0L;
                this.Q = false;
                this.I = true;
                this.O = 0L;
                this.R = 0;
                for (dwe dweVar : this.v) {
                    dweVar.z(false);
                }
                ana anaVar = this.s;
                anaVar.getClass();
                anaVar.b(this);
            }
        }
    }

    public final void B() {
        this.r.post(this.p);
    }

    public final rzg C(sgd sgdVar) {
        int length = this.v.length;
        for (int i = 0; i < length; i++) {
            if (sgdVar.equals(this.w[i])) {
                return this.v[i];
            }
        }
        if (this.x) {
            ng0.H("ProgressiveMediaPeriod", "Extractor added new track (id=" + sgdVar.a + ") after finishing tracks.");
            return new a65();
        }
        cl5 cl5Var = this.c;
        cl5Var.getClass();
        dwe dweVar = new dwe(this.h, cl5Var, this.f);
        pgd pgdVar = new pgd(dweVar);
        dweVar.f = this;
        int i2 = length + 1;
        sgd[] sgdVarArr = (sgd[]) Arrays.copyOf(this.w, i2);
        sgdVarArr[length] = sgdVar;
        this.w = sgdVarArr;
        dwe[] dweVarArr = (dwe[]) Arrays.copyOf(this.v, i2);
        dweVarArr[length] = dweVar;
        this.v = dweVarArr;
        pgd[] pgdVarArr = (pgd[]) Arrays.copyOf(this.u, i2);
        pgdVarArr[length] = pgdVar;
        this.u = pgdVarArr;
        return pgdVar;
    }

    @Override // defpackage.xl9
    public final void D(am9 am9Var, long j, long j2, int i) {
        qgd qgdVar = (qgd) am9Var;
        a2g a2gVar = qgdVar.c;
        nl9 nl9Var = new nl9(qgdVar.a, qgdVar.k, j);
        if (i != 0) {
            nl9Var.f = a2gVar.c;
            nl9Var.g = a2gVar.d;
            nl9Var.c = j2;
            nl9Var.d = a2gVar.b;
        }
        this.e.r(new ol9(nl9Var), 1, -1, null, 0, null, qgdVar.j, this.D, i);
    }

    public final void E(l5f l5fVar) {
        this.C = this.t == null ? l5fVar : new k5f(-9223372036854775807L);
        this.D = l5fVar.g();
        boolean z = !this.N && l5fVar.g() == -9223372036854775807L;
        this.E = z;
        this.F = z ? 7 : 1;
        if (this.y) {
            this.g.u(this.D, l5fVar, z);
        } else {
            y();
        }
    }

    public final void F() {
        qgd qgdVar = new qgd(this, this.a, this.b, this.n, this, this.o);
        if (this.y) {
            oa2.u(x());
            long j = this.G;
            if (j == Long.MIN_VALUE) {
                j = this.D;
            }
            if (j != -9223372036854775807L && this.P > j) {
                this.S = true;
                this.P = -9223372036854775807L;
                return;
            }
            l5f l5fVar = this.C;
            l5fVar.getClass();
            long j2 = l5fVar.e(this.P).a.b;
            long j3 = this.P;
            qgdVar.g.b = j2;
            qgdVar.j = j3;
            qgdVar.i = true;
            qgdVar.m = false;
            for (dwe dweVar : this.v) {
                dweVar.t = this.P;
            }
            this.P = -9223372036854775807L;
        }
        this.R = b();
        this.m.n0(qgdVar, this, this.d.w(this.F));
    }

    public final boolean G() {
        return this.I || x();
    }

    @Override // defpackage.xl9
    public final yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        yl9 yl9Var;
        l5f l5fVar;
        qgd qgdVar = (qgd) am9Var;
        a2g a2gVar = qgdVar.c;
        nl9 nl9Var = new nl9(qgdVar.a, qgdVar.k, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        hnh.d0(qgdVar.j);
        hnh.d0(this.D);
        gy gyVar = new gy(ol9Var, iOException, i, 9);
        p9i p9iVar = this.d;
        long jX = p9iVar.x(gyVar);
        if (jX == -9223372036854775807L) {
            yl9Var = wmi.o;
        } else {
            int iB = b();
            int i2 = iB > this.R ? 1 : 0;
            if (this.N || !((l5fVar = this.C) == null || l5fVar.g() == -9223372036854775807L)) {
                this.R = iB;
            } else if (!this.y || G()) {
                this.I = this.y;
                this.O = 0L;
                this.R = 0;
                for (dwe dweVar : this.v) {
                    dweVar.z(false);
                }
                qgdVar.g.b = 0L;
                qgdVar.j = 0L;
                qgdVar.i = true;
                qgdVar.m = false;
            } else {
                this.Q = true;
                yl9Var = wmi.n;
            }
            yl9Var = new yl9(i2, jX);
        }
        int i3 = yl9Var.a;
        boolean z = i3 == 0 || i3 == 1;
        this.e.q(ol9Var, 1, -1, null, 0, null, qgdVar.j, this.D, iOException, !z);
        if (!z) {
            p9iVar.F(qgdVar.a);
        }
        return yl9Var;
    }

    public final void a() {
        oa2.u(this.y);
        this.B.getClass();
        this.C.getClass();
    }

    public final int b() {
        int i = 0;
        for (dwe dweVar : this.v) {
            i += dweVar.q + dweVar.p;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long c(boolean z) {
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.v.length; i++) {
            if (!z) {
                pef pefVar = this.B;
                pefVar.getClass();
                if (((boolean[]) pefVar.d)[i]) {
                    jMax = Math.max(jMax, this.v[i].o());
                }
            }
        }
        return jMax;
    }

    @Override // defpackage.bm9
    public final void d() {
        for (dwe dweVar : this.v) {
            dweVar.z(true);
            wk5 wk5Var = dweVar.h;
            if (wk5Var != null) {
                wk5Var.d(dweVar.e);
                dweVar.h = null;
                dweVar.g = null;
            }
        }
        ywa ywaVar = this.n;
        qa6 qa6Var = (qa6) ywaVar.c;
        if (qa6Var != null) {
            qa6Var.b();
            ywaVar.c = null;
        }
        ywaVar.d = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x017e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0163  */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r6v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v15, types: [fcb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        int i;
        ?? r9;
        ArrayList arrayList;
        boolean[] zArr3;
        tyg tygVar;
        l56 l56Var;
        l56[] l56VarArr2 = l56VarArr;
        long jL = j;
        a();
        pef pefVar = this.B;
        tyg tygVar2 = (tyg) pefVar.b;
        boolean[] zArr4 = (boolean[]) pefVar.d;
        int i2 = this.L;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= l56VarArr2.length) {
                r9 = false;
                break;
            }
            l56 l56Var2 = l56VarArr2[i4];
            if (l56Var2 != null && Objects.equals(tygVar2.a(tygVar2.b(l56Var2.c())).d[0].p, "application/x-itut-t35")) {
                r9 = true;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            int length = l56VarArr2.length;
            arrayList = this.M;
            if (i5 >= length) {
                break;
            }
            ewe eweVar = eweVarArr[i5];
            if (eweVar != null && (l56VarArr2[i5] == null || !zArr[i5] || (r9 != false && (eweVar instanceof fcb)))) {
                if (eweVar instanceof fcb) {
                    fcb fcbVar = (fcb) eweVar;
                    arrayList.remove(fcbVar);
                    int i6 = fcbVar.a.a;
                    oa2.u(zArr4[i6]);
                    this.L--;
                    zArr4[i6] = false;
                    int i7 = fcbVar.b.a;
                    oa2.u(zArr4[i7]);
                    this.L--;
                    zArr4[i7] = false;
                } else {
                    int i8 = ((rgd) eweVar).a;
                    oa2.u(zArr4[i8]);
                    this.L--;
                    zArr4[i8] = false;
                }
                eweVarArr[i5] = null;
            }
            i5++;
        }
        boolean z = !this.H ? jL == 0 || this.A : i2 != 0;
        int i9 = 0;
        boolean z2 = false;
        while (i9 < l56VarArr2.length) {
            if (eweVarArr[i9] != null || (l56Var = l56VarArr2[i9]) == null) {
                zArr3 = zArr4;
                tygVar = tygVar2;
            } else {
                oa2.u(l56Var.length() == i ? i : i3);
                oa2.u(l56Var.j(i3) == 0 ? i : i3);
                int iB = tygVar2.b(l56Var.c());
                oa2.u(!zArr4[iB]);
                boolean z3 = i;
                this.L++;
                zArr4[iB] = z3;
                z2 |= l56Var.n().v;
                int i10 = i3;
                rgd rgdVar = new rgd(this, iB, l56Var.n().v);
                if (Build.VERSION.SDK_INT < 37 || r9 == true || !feb.l(l56Var.n().p)) {
                    zArr3 = zArr4;
                    tygVar = tygVar2;
                    eweVarArr[i9] = rgdVar;
                    zArr2[i9] = z3;
                    if (z) {
                        dwe dweVar = this.v[iB];
                        z = (dweVar.r() == 0 || dweVar.C(jL, z3)) ? false : true;
                    }
                } else {
                    int i11 = i10;
                    while (i11 < tygVar2.a) {
                        if (uc3.e(tygVar2.a(i11).d[i10])) {
                            oa2.u(!zArr4[i11]);
                            this.L++;
                            zArr4[i11] = z3;
                            zArr3 = zArr4;
                            tygVar = tygVar2;
                            ?? fcbVar2 = new fcb(rgdVar, new rgd(this, i11, i10), l56Var.n());
                            arrayList.add(fcbVar2);
                            rgdVar = fcbVar2;
                            break;
                        }
                        i11++;
                        i10 = 0;
                    }
                    zArr3 = zArr4;
                    tygVar = tygVar2;
                    eweVarArr[i9] = rgdVar;
                    zArr2[i9] = z3;
                    if (z) {
                    }
                }
            }
            i9++;
            l56VarArr2 = l56VarArr;
            zArr4 = zArr3;
            tygVar2 = tygVar;
            i3 = 0;
            i = 1;
        }
        if (this.J || !this.H) {
            this.J = z2;
        }
        if (this.L == 0) {
            this.Q = false;
            this.I = false;
            this.J = false;
            wmi wmiVar = this.m;
            if (wmiVar.U()) {
                for (dwe dweVar2 : this.v) {
                    dweVar2.j();
                }
                zl9 zl9Var = (zl9) wmiVar.c;
                zl9Var.getClass();
                zl9Var.a(false);
            } else {
                boolean z4 = false;
                this.S = false;
                dwe[] dweVarArr = this.v;
                int length2 = dweVarArr.length;
                int i12 = 0;
                while (i12 < length2) {
                    dweVarArr[i12].z(z4);
                    i12++;
                    z4 = false;
                }
            }
        } else if (z) {
            jL = l(jL);
            for (int i13 = 0; i13 < eweVarArr.length; i13++) {
                ewe eweVar2 = eweVarArr[i13];
                if (eweVar2 != null) {
                    zArr2[i13] = true;
                    if (eweVar2 instanceof fcb) {
                        fcb fcbVar3 = (fcb) eweVar2;
                        fcbVar3.e.clear();
                        fcbVar3.g = null;
                        fcbVar3.h = -9223372036854775807L;
                        fcbVar3.i = false;
                        fcbVar3.j = false;
                        fcbVar3.d.d();
                    }
                }
            }
        }
        this.H = true;
        return jL;
    }

    @Override // defpackage.xl9
    public final void f(am9 am9Var, long j, long j2, boolean z) {
        qgd qgdVar = (qgd) am9Var;
        a2g a2gVar = qgdVar.c;
        nl9 nl9Var = new nl9(qgdVar.a, qgdVar.k, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.d.F(qgdVar.a);
        this.e.o(ol9Var, 1, -1, null, 0, null, qgdVar.j, this.D);
        if (z) {
            return;
        }
        for (dwe dweVar : this.v) {
            dweVar.z(false);
        }
        if (this.L > 0) {
            ana anaVar = this.s;
            anaVar.getClass();
            anaVar.b(this);
        }
    }

    @Override // defpackage.bna
    public final void g() {
        this.K = true;
    }

    @Override // defpackage.xcf
    public final long h() {
        return u();
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        a();
        if (!this.C.c()) {
            return 0L;
        }
        j5f j5fVarE = this.C.e(j);
        return m5fVar.a(j, j5fVarE.a.a, j5fVarE.b.a);
    }

    @Override // defpackage.xcf
    public final boolean j() {
        boolean z;
        if (this.S || !this.m.U()) {
            return false;
        }
        bo3 bo3Var = this.o;
        synchronized (bo3Var) {
            z = bo3Var.b;
        }
        return z;
    }

    @Override // defpackage.bna
    public final void k() throws IOException {
        int iW = this.d.w(this.F);
        wmi wmiVar = this.m;
        IOException iOException = (IOException) wmiVar.d;
        if (iOException != null) {
            throw iOException;
        }
        zl9 zl9Var = (zl9) wmiVar.c;
        if (zl9Var != null) {
            if (iW == Integer.MIN_VALUE) {
                iW = zl9Var.a;
            }
            IOException iOException2 = zl9Var.e;
            if (iOException2 != null && zl9Var.f > iW) {
                throw iOException2;
            }
        }
        if (this.S && !this.y) {
            throw pic.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long l(long j) {
        int i;
        Iterator it = this.M.iterator();
        while (it.hasNext()) {
            fcb fcbVar = (fcb) it.next();
            fcbVar.e.clear();
            fcbVar.g = null;
            fcbVar.h = -9223372036854775807L;
            fcbVar.i = false;
            fcbVar.j = false;
            fcbVar.d.d();
        }
        a();
        boolean[] zArr = (boolean[]) this.B.c;
        if (!this.C.c()) {
            j = 0;
        }
        this.I = false;
        boolean z = this.O == j;
        this.O = j;
        if (x()) {
            this.P = j;
            return j;
        }
        int i2 = this.F;
        wmi wmiVar = this.m;
        if (i2 == 7 || !(this.S || wmiVar.U())) {
            this.Q = false;
            this.P = j;
            this.S = false;
            this.J = false;
            if (!wmiVar.U()) {
                for (dwe dweVar : this.v) {
                    dweVar.j();
                }
                zl9 zl9Var = (zl9) wmiVar.c;
                zl9Var.getClass();
                zl9Var.a(false);
                return j;
            }
            wmiVar.d = null;
            for (dwe dweVar2 : this.v) {
                dweVar2.z(false);
            }
        } else {
            int length = this.v.length;
            for (int i3 = 0; i3 < length; i3++) {
                dwe dweVar3 = this.v[i3];
                if (!this.u[i3].d.get()) {
                    if (this.A) {
                        dweVar3.B(dweVar3.q);
                    } else {
                        long jN = dweVar3.n();
                        if (jN != Long.MIN_VALUE && j <= jN && (i = dweVar3.q) == 0 && z) {
                            dweVar3.B(i);
                        } else if (!dweVar3.C(j, this.S) && (zArr[i3] || !this.z)) {
                            this.Q = false;
                            this.P = j;
                            this.S = false;
                            this.J = false;
                            if (!wmiVar.U()) {
                            }
                        }
                    }
                }
            }
        }
        return j;
    }

    @Override // defpackage.bna
    public final void m(long j) throws Throwable {
        if (this.A) {
            return;
        }
        a();
        if (x()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.B.d;
        int length = this.v.length;
        for (int i = 0; i < length; i++) {
            this.v[i].i(j, zArr[i]);
        }
    }

    @Override // defpackage.sa6
    public final void n() {
        this.x = true;
        this.r.post(this.p);
    }

    @Override // defpackage.bna
    public final long o() {
        if (!this.K && this.J) {
            this.J = false;
            return this.O;
        }
        if (!this.I) {
            return -9223372036854775807L;
        }
        if (!this.S && b() <= this.R) {
            return -9223372036854775807L;
        }
        this.I = false;
        return this.O;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.s = anaVar;
        cw6 cw6Var = this.k;
        if (cw6Var == null) {
            this.o.d();
            F();
        } else {
            s(0, 3).g(cw6Var);
            E(new fu7(-9223372036854775807L, new long[]{0}, new long[]{0}));
            n();
            this.P = j;
        }
    }

    @Override // defpackage.xl9
    public final void q(am9 am9Var, long j, long j2) {
        qgd qgdVar = (qgd) am9Var;
        if (this.D == -9223372036854775807L && this.C != null) {
            long jC = c(true);
            long j3 = jC == Long.MIN_VALUE ? 0L : jC + 10000;
            this.D = j3;
            this.g.u(j3, this.C, this.E);
        }
        a2g a2gVar = qgdVar.c;
        nl9 nl9Var = new nl9(qgdVar.a, qgdVar.k, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.d.F(qgdVar.a);
        this.e.p(ol9Var, 1, -1, null, 0, null, qgdVar.j, this.D);
        this.S = true;
        ana anaVar = this.s;
        anaVar.getClass();
        anaVar.b(this);
    }

    @Override // defpackage.bna
    public final tyg r() {
        a();
        return (tyg) this.B.b;
    }

    @Override // defpackage.sa6
    public final rzg s(int i, int i2) {
        return C(new sgd(i, false));
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        if (this.S) {
            return false;
        }
        wmi wmiVar = this.m;
        if (wmiVar.R() || this.Q) {
            return false;
        }
        if ((this.y || this.k != null) && this.L == 0) {
            return false;
        }
        boolean zD = this.o.d();
        if (wmiVar.U()) {
            return zD;
        }
        F();
        return true;
    }

    @Override // defpackage.xcf
    public final long u() {
        long jC;
        boolean z;
        a();
        if (this.S || this.L == 0) {
            return Long.MIN_VALUE;
        }
        if (x()) {
            return this.P;
        }
        if (this.z) {
            int length = this.v.length;
            jC = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                pef pefVar = this.B;
                if (((boolean[]) pefVar.c)[i] && ((boolean[]) pefVar.d)[i]) {
                    dwe dweVar = this.v[i];
                    synchronized (dweVar) {
                        z = dweVar.z;
                    }
                    if (!z) {
                        jC = Math.min(jC, this.v[i].o());
                    }
                }
            }
        } else {
            jC = Long.MAX_VALUE;
        }
        if (jC == Long.MAX_VALUE) {
            jC = c(false);
        }
        return jC == Long.MIN_VALUE ? this.O : jC;
    }

    @Override // defpackage.sa6
    public final void v(l5f l5fVar) {
        this.r.post(new b16(27, this, l5fVar));
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        boolean z;
        if (this.L <= 0 || x()) {
            return;
        }
        boolean z2 = false;
        if (this.G != Long.MIN_VALUE) {
            a();
            boolean z3 = true;
            int i = 0;
            while (true) {
                dwe[] dweVarArr = this.v;
                if (i >= dweVarArr.length) {
                    break;
                }
                pef pefVar = this.B;
                if (((boolean[]) pefVar.d)[i] && (((boolean[]) pefVar.c)[i] || !this.z)) {
                    dwe dweVar = dweVarArr[i];
                    synchronized (dweVar) {
                        z = dweVar.x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.S = true;
        }
    }

    public final boolean x() {
        return this.P != -9223372036854775807L;
    }

    public final void y() {
        mdb mdbVarA;
        long j = this.l;
        if (this.T || this.y || !this.x || this.C == null) {
            return;
        }
        boolean z = false;
        for (dwe dweVar : this.v) {
            if (dweVar.u() == null) {
                return;
            }
        }
        bo3 bo3Var = this.o;
        synchronized (bo3Var) {
            bo3Var.b = false;
        }
        int length = this.v.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            char c = 1;
            if (i2 >= length) {
                break;
            }
            cw6 cw6VarU = this.v[i2].u();
            cw6VarU.getClass();
            int iG = feb.g(cw6VarU.p);
            char c2 = iG != 1 ? iG != 2 ? iG != 3 ? iG != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i == 1) {
                c = 3;
            } else if (i == 2) {
                c = 4;
            } else if (i != 3) {
                c = i != 4 ? (char) 0 : (char) 2;
            }
            if (c2 > c) {
                i3 = i2;
                i = iG;
            }
            i2++;
        }
        syg[] sygVarArr = new syg[length];
        boolean[] zArr = new boolean[length];
        int i4 = 0;
        while (i4 < length) {
            cw6 cw6VarU2 = this.v[i4].u();
            cw6VarU2.getClass();
            String str = cw6VarU2.p;
            boolean zH = feb.h(str);
            boolean z2 = (zH || feb.l(str)) ? true : z;
            zArr[i4] = z2;
            boolean z3 = z;
            this.z |= z2;
            this.A = (j != -9223372036854775807L && length == 1 && feb.j(str)) ? true : z3 ? 1 : 0;
            go7 go7Var = this.t;
            if (go7Var != null) {
                int i5 = go7Var.a;
                if (zH || this.w[i4].b) {
                    mdb mdbVar = cw6VarU2.m;
                    if (mdbVar == null) {
                        kdb[] kdbVarArr = new kdb[1];
                        kdbVarArr[z3 ? 1 : 0] = go7Var;
                        mdbVarA = new mdb(kdbVarArr);
                    } else {
                        kdb[] kdbVarArr2 = new kdb[1];
                        kdbVarArr2[z3 ? 1 : 0] = go7Var;
                        mdbVarA = mdbVar.a(kdbVarArr2);
                    }
                    bw6 bw6VarA = cw6VarU2.a();
                    bw6VarA.l = mdbVarA;
                    cw6VarU2 = new cw6(bw6VarA);
                }
                if (zH && cw6VarU2.i == -1 && cw6VarU2.j == -1 && i5 != -1) {
                    bw6 bw6VarA2 = cw6VarU2.a();
                    bw6VarA2.i = i5;
                    cw6VarU2 = new cw6(bw6VarA2);
                }
            }
            int iR = this.c.r(cw6VarU2);
            bw6 bw6VarA3 = cw6VarU2.a();
            bw6VarA3.S = iR;
            cw6 cw6Var = new cw6(bw6VarA3);
            if (i4 != i3) {
                bw6 bw6VarA4 = cw6Var.a();
                bw6VarA4.m = Integer.toString(i3);
                cw6Var = new cw6(bw6VarA4);
            }
            String string = Integer.toString(i4);
            cw6[] cw6VarArr = new cw6[1];
            cw6VarArr[z3 ? 1 : 0] = cw6Var;
            sygVarArr[i4] = new syg(string, cw6VarArr);
            this.v[i4].D(this.G);
            i4++;
            z = z3 ? 1 : 0;
        }
        this.B = new pef(new tyg(sygVarArr), zArr);
        if (this.A && this.D == -9223372036854775807L) {
            this.D = j;
            this.C = new ogd(this, this.C);
        }
        this.g.u(this.D, this.C, this.E);
        this.y = true;
        ana anaVar = this.s;
        anaVar.getClass();
        anaVar.a(this);
    }

    public final void z(int i) {
        a();
        pef pefVar = this.B;
        boolean[] zArr = (boolean[]) pefVar.e;
        if (zArr[i]) {
            return;
        }
        cw6 cw6Var = ((tyg) pefVar.b).a(i).d[0];
        this.e.g(feb.g(cw6Var.p), cw6Var, 0, null, this.O);
        zArr[i] = true;
    }
}
