package defpackage;

import android.os.SystemClock;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qw2 implements ewe, xcf, xl9, bm9 {
    public long A;
    public boolean B;
    public final int a;
    public final int[] b;
    public final cw6[] c;
    public final boolean[] d;
    public final vr4 e;
    public final ei4 f;
    public final si3 g;
    public final p9i h;
    public final wmi i;
    public final irk j;
    public final ArrayList k;
    public final List l;
    public final dwe m;
    public final dwe[] n;
    public final hz1 o;
    public mw2 p;
    public cw6 q;
    public ei4 r;
    public long s;
    public long t;
    public int u;
    public gz1 v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public qw2(int i, int[] iArr, cw6[] cw6VarArr, vr4 vr4Var, ei4 ei4Var, wmi wmiVar, long j, cl5 cl5Var, zk5 zk5Var, p9i p9iVar, si3 si3Var, boolean z, long j2, zjb zjbVar) {
        this.a = i;
        this.b = iArr;
        this.c = cw6VarArr;
        this.e = vr4Var;
        this.f = ei4Var;
        this.g = si3Var;
        this.h = p9iVar;
        this.i = zjbVar != null ? new wmi(zjbVar) : new wmi("ChunkSampleStream");
        this.j = new irk(3);
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.l = DesugarCollections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.n = new dwe[length];
        this.d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        dwe[] dweVarArr = new dwe[i2];
        cl5Var.getClass();
        dwe dweVar = new dwe(wmiVar, cl5Var, zk5Var);
        this.m = dweVar;
        iArr2[0] = i;
        dweVarArr[0] = dweVar;
        int i3 = 0;
        while (i3 < length) {
            dwe dweVar2 = new dwe(wmiVar, null, null);
            this.n[i3] = dweVar2;
            int i4 = i3 + 1;
            dweVarArr[i4] = dweVar2;
            iArr2[i4] = this.b[i3];
            i3 = i4;
        }
        this.o = new hz1(iArr2, dweVarArr);
        this.s = j;
        this.t = j;
        this.A = Long.MIN_VALUE;
        this.w = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.w = false;
        this.x = j2 < j;
    }

    public final boolean A() {
        return ((!this.w && !this.x) || this.B || this.i.R()) ? false : true;
    }

    public final void B() {
        int iC = C(this.m.r(), this.u - 1);
        while (true) {
            int i = this.u;
            if (i > iC) {
                return;
            }
            this.u = i + 1;
            gz1 gz1Var = (gz1) this.k.get(i);
            cw6 cw6Var = gz1Var.d;
            if (!cw6Var.equals(this.q)) {
                this.g.g(this.a, cw6Var, gz1Var.e, gz1Var.f, gz1Var.g);
            }
            this.q = cw6Var;
        }
    }

    public final int C(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.k;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((gz1) arrayList.get(i2)).a(0) <= i);
        return i2 - 1;
    }

    @Override // defpackage.xl9
    public final void D(am9 am9Var, long j, long j2, int i) {
        mw2 mw2Var = (mw2) am9Var;
        nl9 nl9Var = new nl9(mw2Var.a, mw2Var.b, j);
        if (i != 0) {
            a2g a2gVar = mw2Var.i;
            nl9Var.f = a2gVar.c;
            nl9Var.g = a2gVar.d;
            nl9Var.c = j2;
            nl9Var.d = a2gVar.b;
        }
        this.g.r(new ol9(nl9Var), mw2Var.c, this.a, mw2Var.d, mw2Var.e, mw2Var.f, mw2Var.g, mw2Var.h, i);
    }

    public final void E(ei4 ei4Var) {
        this.r = ei4Var;
        dwe dweVar = this.m;
        dweVar.j();
        wk5 wk5Var = dweVar.h;
        if (wk5Var != null) {
            wk5Var.d(dweVar.e);
            dweVar.h = null;
            dweVar.g = null;
        }
        for (dwe dweVar2 : this.n) {
            dweVar2.j();
            wk5 wk5Var2 = dweVar2.h;
            if (wk5Var2 != null) {
                wk5Var2.d(dweVar2.e);
                dweVar2.h = null;
                dweVar2.g = null;
            }
        }
        this.i.e0(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x025f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013d A[LOOP:1: B:48:0x0137->B:50:0x013d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0167 A[LOOP:2: B:52:0x0161->B:54:0x0167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0240  */
    @Override // defpackage.xl9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        tr4[] tr4VarArr;
        boolean z;
        j22 j22VarS;
        ir7 ir7Var;
        boolean z2;
        boolean z3;
        int length;
        ol9 ol9Var;
        ArrayList arrayList;
        int i2;
        int i3;
        ml9 ml9Var;
        ArrayList arrayListN;
        mw2 mw2Var;
        int i4;
        jy7 jy7VarU;
        int i5;
        long jMax;
        mw2 mw2Var2;
        yl9 yl9Var;
        boolean z4;
        boolean z5;
        mw2 mw2Var3 = (mw2) am9Var;
        a2g a2gVar = mw2Var3.i;
        cw6 cw6Var = mw2Var3.d;
        long j3 = a2gVar.b;
        boolean z6 = mw2Var3 instanceof gz1;
        ArrayList arrayList2 = this.k;
        boolean zP = true;
        int size = arrayList2.size() - 1;
        boolean z7 = (j3 != 0 && z6 && y(size)) ? false : true;
        nl9 nl9Var = new nl9(mw2Var3.a, mw2Var3.b, j);
        a2g a2gVar2 = mw2Var3.i;
        nl9Var.f = a2gVar2.c;
        nl9Var.g = a2gVar2.d;
        nl9Var.c = j2;
        nl9Var.d = j3;
        ol9 ol9Var2 = new ol9(nl9Var);
        hnh.d0(mw2Var3.g);
        hnh.d0(mw2Var3.h);
        gy gyVar = new gy(ol9Var2, iOException, i, 9);
        vr4 vr4Var = this.e;
        tr4[] tr4VarArr2 = vr4Var.i;
        qy6 qy6Var = vr4Var.b;
        p9i p9iVar = this.h;
        if (z7) {
            esc escVar = vr4Var.h;
            if (escVar != null && escVar.j(mw2Var3)) {
                z3 = z6;
                ol9Var = ol9Var2;
                arrayList = arrayList2;
                z2 = z7;
                mw2Var = mw2Var3;
            } else if (!vr4Var.k.d && z6 && (iOException instanceof pj7) && ((pj7) iOException).c == 404) {
                tr4 tr4Var = tr4VarArr2[vr4Var.j.e(mw2Var3.d)];
                long jC = tr4Var.c();
                if (jC != -1 && jC != 0) {
                    si4 si4Var = tr4Var.d;
                    si4Var.getClass();
                    long jQ = si4Var.Q();
                    tr4VarArr = tr4VarArr2;
                    z = z7;
                    if (((gz1) mw2Var3).c() > ((jQ + tr4Var.f) + jC) - 1) {
                        vr4Var.n = true;
                    }
                    z3 = z6;
                    ol9Var = ol9Var2;
                    arrayList = arrayList2;
                    z2 = z;
                    mw2Var = mw2Var3;
                    zP = true;
                }
                tr4 tr4Var2 = tr4VarArr[vr4Var.j.e(cw6Var)];
                hne hneVar = tr4Var2.b;
                j22 j22Var = tr4Var2.c;
                j22VarS = qy6Var.S(hneVar.b);
                if (j22VarS != null) {
                }
                l56 l56Var = vr4Var.j;
                ir7Var = tr4Var2.b.b;
                z2 = z;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                z3 = z6;
                length = l56Var.length();
                ol9Var = ol9Var2;
                arrayList = arrayList2;
                int i6 = 0;
                while (i2 < length) {
                }
                HashSet hashSet = new HashSet();
                while (i3 < ir7Var.size()) {
                }
                int size2 = hashSet.size();
                HashSet hashSet2 = new HashSet();
                arrayListN = qy6Var.n(ir7Var);
                mw2Var = mw2Var3;
                while (i4 < arrayListN.size()) {
                }
                ml9Var = new ml9(size2, size2 - hashSet2.size(), length, i6);
                if (ml9Var.a(2)) {
                    long j4 = jy7VarU.b;
                    i5 = jy7VarU.a;
                    if (ml9Var.a(i5)) {
                    }
                } else {
                    long j42 = jy7VarU.b;
                    i5 = jy7VarU.a;
                    if (ml9Var.a(i5)) {
                    }
                }
            } else {
                tr4VarArr = tr4VarArr2;
                z = z7;
                tr4 tr4Var22 = tr4VarArr[vr4Var.j.e(cw6Var)];
                hne hneVar2 = tr4Var22.b;
                j22 j22Var2 = tr4Var22.c;
                j22VarS = qy6Var.S(hneVar2.b);
                if (j22VarS != null || j22Var2.equals(j22VarS)) {
                    l56 l56Var2 = vr4Var.j;
                    ir7Var = tr4Var22.b.b;
                    z2 = z;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    z3 = z6;
                    length = l56Var2.length();
                    ol9Var = ol9Var2;
                    arrayList = arrayList2;
                    int i62 = 0;
                    for (i2 = 0; i2 < length; i2++) {
                        if (l56Var2.a(i2, jElapsedRealtime2)) {
                            i62++;
                        }
                    }
                    HashSet hashSet3 = new HashSet();
                    for (i3 = 0; i3 < ir7Var.size(); i3++) {
                        hashSet3.add(Integer.valueOf(((j22) ir7Var.get(i3)).c));
                    }
                    int size22 = hashSet3.size();
                    HashSet hashSet22 = new HashSet();
                    arrayListN = qy6Var.n(ir7Var);
                    mw2Var = mw2Var3;
                    for (i4 = 0; i4 < arrayListN.size(); i4++) {
                        hashSet22.add(Integer.valueOf(((j22) arrayListN.get(i4)).c));
                    }
                    ml9Var = new ml9(size22, size22 - hashSet22.size(), length, i62);
                    if ((ml9Var.a(2) || ml9Var.a(1)) && (jy7VarU = p9iVar.u(ml9Var, gyVar)) != null) {
                        long j422 = jy7VarU.b;
                        i5 = jy7VarU.a;
                        if (ml9Var.a(i5)) {
                            if (i5 == 2) {
                                l56 l56Var3 = vr4Var.j;
                                zP = l56Var3.p(l56Var3.e(cw6Var), j422);
                            } else if (i5 == 1) {
                                long jElapsedRealtime3 = SystemClock.elapsedRealtime() + j422;
                                String str = j22Var2.b;
                                HashMap map = (HashMap) qy6Var.c;
                                if (map.containsKey(str)) {
                                    Long l = (Long) map.get(str);
                                    int i7 = hnh.a;
                                    jMax = Math.max(jElapsedRealtime3, l.longValue());
                                } else {
                                    jMax = jElapsedRealtime3;
                                }
                                map.put(str, Long.valueOf(jMax));
                                int i8 = j22Var2.c;
                                if (i8 != Integer.MIN_VALUE) {
                                    Integer numValueOf = Integer.valueOf(i8);
                                    HashMap map2 = (HashMap) qy6Var.d;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l2 = (Long) map2.get(numValueOf);
                                        int i9 = hnh.a;
                                        jElapsedRealtime3 = Math.max(jElapsedRealtime3, l2.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime3));
                                }
                            }
                        }
                    }
                } else {
                    z3 = z6;
                    ol9Var = ol9Var2;
                    arrayList = arrayList2;
                    z2 = z;
                    mw2Var = mw2Var3;
                }
                zP = true;
            }
            if (zP) {
                mw2Var2 = mw2Var;
            } else {
                if (z2) {
                    yl9Var = wmi.n;
                    if (z3) {
                        mw2Var2 = mw2Var;
                        oa2.u(v(size) == mw2Var2);
                        if (arrayList.isEmpty()) {
                            this.s = this.t;
                        }
                    } else {
                        mw2Var2 = mw2Var;
                    }
                    if (yl9Var == null) {
                        long jX = p9iVar.x(gyVar);
                        if (jX != -9223372036854775807L) {
                            z4 = false;
                            yl9Var = new yl9(0, jX);
                        } else {
                            z4 = false;
                            yl9Var = wmi.o;
                        }
                    } else {
                        z4 = false;
                    }
                    int i10 = yl9Var.a;
                    z5 = (i10 == 0 || i10 == 1) ? true : z4;
                    yl9 yl9Var2 = yl9Var;
                    mw2 mw2Var4 = mw2Var2;
                    this.g.q(ol9Var, mw2Var2.c, this.a, mw2Var2.d, mw2Var2.e, mw2Var2.f, mw2Var2.g, mw2Var2.h, iOException, !z5);
                    if (!z5) {
                        this.p = null;
                        p9iVar.F(mw2Var4.a);
                        this.f.b(this);
                    }
                    return yl9Var2;
                }
                mw2Var2 = mw2Var;
                ng0.H("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
            }
            yl9Var = null;
            if (yl9Var == null) {
            }
            int i102 = yl9Var.a;
            if (i102 == 0) {
            }
            yl9 yl9Var22 = yl9Var;
            mw2 mw2Var42 = mw2Var2;
            this.g.q(ol9Var, mw2Var2.c, this.a, mw2Var2.d, mw2Var2.e, mw2Var2.f, mw2Var2.g, mw2Var2.h, iOException, !z5);
            if (!z5) {
            }
            return yl9Var22;
        }
        z3 = z6;
        ol9Var = ol9Var2;
        arrayList = arrayList2;
        z2 = z7;
        mw2Var = mw2Var3;
        zP = false;
        if (zP) {
        }
        yl9Var = null;
        if (yl9Var == null) {
        }
        int i1022 = yl9Var.a;
        if (i1022 == 0) {
        }
        yl9 yl9Var222 = yl9Var;
        mw2 mw2Var422 = mw2Var2;
        this.g.q(ol9Var, mw2Var2.c, this.a, mw2Var2.d, mw2Var2.e, mw2Var2.f, mw2Var2.g, mw2Var2.h, iOException, !z5);
        if (!z5) {
        }
        return yl9Var222;
    }

    @Override // defpackage.ewe
    public final void a() throws vk5, b42 {
        wmi wmiVar = this.i;
        wmiVar.a();
        dwe dweVar = this.m;
        wk5 wk5Var = dweVar.h;
        if (wk5Var != null && wk5Var.a() == 1) {
            vk5 vk5VarG = dweVar.h.g();
            vk5VarG.getClass();
            throw vk5VarG;
        }
        if (wmiVar.U()) {
            return;
        }
        vr4 vr4Var = this.e;
        b42 b42Var = vr4Var.m;
        if (b42Var != null) {
            throw b42Var;
        }
        vr4Var.a.a();
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return !z() && this.m.v(this.B);
    }

    @Override // defpackage.ewe
    public final int c() {
        if (this.w) {
            return 2;
        }
        return this.x ? 4 : 0;
    }

    @Override // defpackage.bm9
    public final void d() {
        dwe dweVar = this.m;
        dweVar.z(true);
        wk5 wk5Var = dweVar.h;
        if (wk5Var != null) {
            wk5Var.d(dweVar.e);
            dweVar.h = null;
            dweVar.g = null;
        }
        for (dwe dweVar2 : this.n) {
            dweVar2.z(true);
            wk5 wk5Var2 = dweVar2.h;
            if (wk5Var2 != null) {
                wk5Var2.d(dweVar2.e);
                dweVar2.h = null;
                dweVar2.g = null;
            }
        }
        for (tr4 tr4Var : this.e.i) {
            ni2 ni2Var = tr4Var.a;
            if (ni2Var != null) {
                ni2Var.a.b();
            }
        }
        ei4 ei4Var = this.r;
        if (ei4Var != null) {
            synchronized (ei4Var) {
                esc escVar = (esc) ei4Var.n.remove(this);
                if (escVar != null) {
                    escVar.k();
                }
            }
        }
    }

    @Override // defpackage.xl9
    public final void f(am9 am9Var, long j, long j2, boolean z) {
        mw2 mw2Var = (mw2) am9Var;
        this.p = null;
        this.v = null;
        nl9 nl9Var = new nl9(mw2Var.a, mw2Var.b, j);
        a2g a2gVar = mw2Var.i;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.h.F(mw2Var.a);
        this.g.o(ol9Var, mw2Var.c, this.a, mw2Var.d, mw2Var.e, mw2Var.f, mw2Var.g, mw2Var.h);
        if (z) {
            return;
        }
        if (z()) {
            this.m.z(false);
            for (dwe dweVar : this.n) {
                dweVar.z(false);
            }
        } else if (mw2Var instanceof gz1) {
            ArrayList arrayList = this.k;
            v(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.s = this.t;
            }
        }
        this.f.b(this);
    }

    @Override // defpackage.xcf
    public final long h() {
        if (z()) {
            return this.s;
        }
        if (this.B) {
            return Long.MIN_VALUE;
        }
        return x().h;
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.i.U();
    }

    @Override // defpackage.ewe
    public final int n(long j) throws Throwable {
        boolean z = !this.y && A();
        if (z() || z || this.z) {
            return 0;
        }
        boolean z2 = this.B;
        dwe dweVar = this.m;
        int iT = dweVar.t(j, z2);
        gz1 gz1Var = this.v;
        if (gz1Var != null) {
            iT = Math.min(iT, gz1Var.a(0) - dweVar.r());
        }
        dweVar.E(iT);
        B();
        return iT;
    }

    @Override // defpackage.xl9
    public final void q(am9 am9Var, long j, long j2) {
        mw2 mw2Var = (mw2) am9Var;
        nw2 nw2VarH = null;
        this.p = null;
        vr4 vr4Var = this.e;
        tr4[] tr4VarArr = vr4Var.i;
        if (mw2Var instanceof mv7) {
            int iE = vr4Var.j.e(((mv7) mw2Var).d);
            tr4 tr4Var = tr4VarArr[iE];
            if (tr4Var.d == null) {
                ni2 ni2Var = tr4Var.a;
                ni2Var.getClass();
                l5f l5fVar = ni2Var.i;
                if (l5fVar instanceof nw2) {
                    nw2VarH = (nw2) l5fVar;
                } else if (l5fVar instanceof iaa) {
                    nw2VarH = ((iaa) l5fVar).h();
                }
                if (nw2VarH != null) {
                    hne hneVar = tr4Var.b;
                    tr4VarArr[iE] = new tr4(tr4Var.e, hneVar, tr4Var.c, tr4Var.a, tr4Var.f, new ku2(nw2VarH, hneVar.c, 2));
                }
            }
        }
        esc escVar = vr4Var.h;
        if (escVar != null) {
            escVar.i(mw2Var);
        }
        nl9 nl9Var = new nl9(mw2Var.a, mw2Var.b, j);
        a2g a2gVar = mw2Var.i;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.h.F(mw2Var.a);
        this.g.p(ol9Var, mw2Var.c, this.a, mw2Var.d, mw2Var.e, mw2Var.f, mw2Var.g, mw2Var.h);
        this.f.b(this);
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        boolean z = !this.y && A();
        if (z() || z || this.z) {
            return -3;
        }
        gz1 gz1Var = this.v;
        dwe dweVar = this.m;
        if (gz1Var != null && gz1Var.a(0) <= dweVar.r()) {
            return -3;
        }
        B();
        return dweVar.y(ediVar, zo4Var, i, this.B);
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0420  */
    @Override // defpackage.xcf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean t(km9 km9Var) {
        long j;
        List list;
        irk irkVar;
        long j2;
        boolean z;
        List list2;
        long jO;
        List list3;
        gz1 gz1Var;
        tr4[] tr4VarArr;
        long jMax;
        wmi wmiVar;
        irk irkVar2;
        List list4;
        boolean z2;
        long j3;
        long j4;
        Object ts3Var;
        s5e s5eVarD;
        long j5;
        boolean z3;
        mw2 mw2Var;
        boolean z4;
        long j6;
        if (this.B) {
            return false;
        }
        wmi wmiVar2 = this.i;
        if (wmiVar2.U() || wmiVar2.R()) {
            return false;
        }
        boolean z5 = z();
        if (z5) {
            list = Collections.EMPTY_LIST;
            j = this.s;
        } else {
            j = x().h;
            list = this.l;
        }
        List list5 = list;
        vr4 vr4Var = this.e;
        b42 b42Var = vr4Var.m;
        irk irkVar3 = this.j;
        if (b42Var == null) {
            irkVar = irkVar3;
            long j7 = km9Var.a;
            long j8 = j - j7;
            j2 = -9223372036854775807L;
            z = z5;
            long jO2 = hnh.O(vr4Var.k.a(vr4Var.l).b) + hnh.O(vr4Var.k.a) + j;
            esc escVar = vr4Var.h;
            if (escVar == null || !escVar.h(jO2)) {
                long jO3 = hnh.O(hnh.A(vr4Var.f));
                wh4 wh4Var = vr4Var.k;
                long j9 = wh4Var.a;
                if (j9 == -9223372036854775807L) {
                    list2 = list5;
                    jO = -9223372036854775807L;
                } else {
                    list2 = list5;
                    jO = jO3 - hnh.O(j9 + wh4Var.a(vr4Var.l).b);
                }
                if (list2.isEmpty()) {
                    list3 = list2;
                    gz1Var = null;
                } else {
                    list3 = list2;
                    gz1Var = (gz1) list3.get(list2.size() - 1);
                }
                int length = vr4Var.j.length();
                xca[] xcaVarArr = new xca[length];
                int i = 0;
                while (true) {
                    tr4VarArr = vr4Var.i;
                    if (i >= length) {
                        break;
                    }
                    tr4 tr4Var = tr4VarArr[i];
                    si4 si4Var = tr4Var.d;
                    long j10 = jO;
                    long j11 = tr4Var.f;
                    long j12 = tr4Var.e;
                    uz7 uz7Var = xca.k0;
                    if (si4Var == null) {
                        xcaVarArr[i] = uz7Var;
                    } else {
                        si4Var.getClass();
                        long jK = si4Var.k(j12, jO3) + j11;
                        long jB = tr4Var.b(jO3);
                        if (gz1Var != null) {
                            j5 = gz1Var.c();
                        } else {
                            si4 si4Var2 = tr4Var.d;
                            si4Var2.getClass();
                            j5 = hnh.j(si4Var2.z(j, j12) + j11, jK, jB);
                        }
                        long j13 = j5;
                        if (j13 < jK) {
                            xcaVarArr[i] = uz7Var;
                        } else {
                            xcaVarArr[i] = new ur4(vr4Var.b(i), j13, jB);
                        }
                    }
                    i++;
                    jO = j10;
                }
                long j14 = jO;
                long j15 = 0;
                if (!vr4Var.k.d || tr4VarArr[0].c() == 0) {
                    jMax = -9223372036854775807L;
                } else {
                    long jD = tr4VarArr[0].d(tr4VarArr[0].b(jO3));
                    wh4 wh4Var2 = vr4Var.k;
                    long j16 = wh4Var2.a;
                    long jMin = Math.min(j16 == -9223372036854775807L ? -9223372036854775807L : jO3 - hnh.O(j16 + wh4Var2.a(vr4Var.l).b), jD) - j7;
                    j15 = 0;
                    jMax = Math.max(0L, jMin);
                }
                wmiVar = wmiVar2;
                irkVar2 = irkVar;
                long j17 = j15;
                vr4Var.j.b(j7, j8, jMax, list3, xcaVarArr);
                int iD = vr4Var.j.d();
                SystemClock.elapsedRealtime();
                tr4 tr4VarB = vr4Var.b(iD);
                long j18 = tr4VarB.e;
                long j19 = tr4VarB.f;
                si4 si4Var3 = tr4VarB.d;
                j22 j22Var = tr4VarB.c;
                ni2 ni2Var = tr4VarB.a;
                hne hneVar = tr4VarB.b;
                if (ni2Var != null) {
                    s5e s5eVar = ni2Var.j == null ? hneVar.e : null;
                    if (si4Var3 == null) {
                        list4 = list3;
                        s5eVarD = hneVar.d();
                    } else {
                        list4 = list3;
                        s5eVarD = null;
                    }
                    if (s5eVar != null || s5eVarD != null) {
                        rj4 rj4Var = vr4Var.e;
                        cw6 cw6VarN = vr4Var.j.n();
                        int iO = vr4Var.j.o();
                        Object objR = vr4Var.j.r();
                        if (s5eVar != null) {
                            s5e s5eVarA = s5eVar.a(s5eVarD, j22Var.a);
                            if (s5eVarA != null) {
                                s5eVar = s5eVarA;
                            }
                        } else {
                            s5eVarD.getClass();
                            s5eVar = s5eVarD;
                        }
                        irkVar2.c = new mv7(rj4Var, yu0.u(hneVar, j22Var.a, s5eVar, 0), cw6VarN, iO, objR, tr4VarB.a);
                    }
                } else {
                    list4 = list3;
                }
                wh4 wh4Var3 = vr4Var.k;
                boolean z6 = wh4Var3.d && vr4Var.l == wh4Var3.l.size() + (-1);
                boolean z7 = (z6 && j18 == -9223372036854775807L) ? false : true;
                if (tr4VarB.c() == j17) {
                    irkVar2.b = z7;
                } else {
                    si4Var3.getClass();
                    boolean z8 = z7;
                    long jK2 = si4Var3.k(j18, jO3) + j19;
                    long jB2 = tr4VarB.b(jO3);
                    if (z6) {
                        long jD2 = tr4VarB.d(jB2);
                        z2 = z8 & ((jD2 - tr4VarB.e(jB2)) + jD2 >= j18);
                    } else {
                        z2 = z8;
                    }
                    if (gz1Var != null) {
                        j4 = gz1Var.c();
                        j3 = jB2;
                    } else {
                        si4Var3.getClass();
                        j3 = jB2;
                        j4 = hnh.j(si4Var3.z(j, j18) + j19, jK2, j3);
                    }
                    long j20 = j4;
                    if (j20 < jK2) {
                        vr4Var.m = new b42();
                    } else if (j20 <= j3) {
                        long j21 = j;
                        if (vr4Var.n && j20 >= j3) {
                            irkVar2.b = z2;
                        } else if (!z2 || tr4VarB.e(j20) < j18) {
                            int iMin = (int) Math.min(vr4Var.g, (j3 - j20) + 1);
                            if (j18 != -9223372036854775807L) {
                                while (iMin > 1 && tr4VarB.e((iMin + j20) - 1) >= j18) {
                                    iMin--;
                                }
                            }
                            long j22 = list4.isEmpty() ? j21 : -9223372036854775807L;
                            rj4 rj4Var2 = vr4Var.e;
                            int i2 = vr4Var.d;
                            cw6 cw6VarN2 = vr4Var.j.n();
                            int iO2 = vr4Var.j.o();
                            Object objR2 = vr4Var.j.r();
                            long jE = tr4VarB.e(j20);
                            si4Var3.getClass();
                            s5e s5eVarP = si4Var3.p(j20 - j19);
                            if (ni2Var == null) {
                                ts3Var = new hqf(rj4Var2, yu0.u(hneVar, j22Var.a, s5eVarP, tr4VarB.f(j20, j14) ? 0 : 8), cw6VarN2, iO2, objR2, jE, tr4VarB.d(j20), j20, i2, cw6VarN2);
                            } else {
                                int i3 = 1;
                                int i4 = 1;
                                while (true) {
                                    cw6VarN2 = cw6VarN2;
                                    if (i3 >= iMin) {
                                        break;
                                    }
                                    si4Var3.getClass();
                                    s5e s5eVarA2 = s5eVarP.a(si4Var3.p((j20 + i3) - j19), j22Var.a);
                                    if (s5eVarA2 == null) {
                                        break;
                                    }
                                    i4++;
                                    i3++;
                                    s5eVarP = s5eVarA2;
                                }
                                long j23 = (j20 + i4) - 1;
                                long jD3 = tr4VarB.d(j23);
                                ts3Var = new ts3(rj4Var2, yu0.u(hneVar, j22Var.a, s5eVarP, tr4VarB.f(j23, j14) ? 0 : 8), cw6VarN2, iO2, objR2, jE, jD3, j22, (j18 == -9223372036854775807L || j18 > jD3) ? -9223372036854775807L : j18, j20, i4, feb.j(cw6VarN2.p) ? jE : -hneVar.c, tr4VarB.a);
                            }
                            irkVar2.c = ts3Var;
                        } else {
                            irkVar2.b = true;
                        }
                    }
                }
            }
            z3 = irkVar2.b;
            mw2Var = (mw2) irkVar2.c;
            irkVar2.c = null;
            irkVar2.b = false;
            if (mw2Var == null) {
                long j24 = this.A;
                z4 = j24 != Long.MIN_VALUE && mw2Var.g >= j24;
            }
            if (!z3) {
                j6 = -9223372036854775807L;
            } else {
                if (!z4) {
                    if (mw2Var == null) {
                        return false;
                    }
                    this.p = mw2Var;
                    boolean z9 = mw2Var instanceof gz1;
                    hz1 hz1Var = this.o;
                    if (z9) {
                        gz1 gz1Var2 = (gz1) mw2Var;
                        if (z) {
                            long j25 = gz1Var2.g;
                            long j26 = this.s;
                            if (j25 < j26) {
                                this.m.t = j26;
                                for (dwe dweVar : this.n) {
                                    dweVar.t = this.s;
                                }
                                this.x = this.w;
                            }
                            this.w = false;
                            this.s = j2;
                        }
                        gz1Var2.m = hz1Var;
                        dwe[] dweVarArr = (dwe[]) hz1Var.b;
                        int[] iArr = new int[dweVarArr.length];
                        for (int i5 = 0; i5 < dweVarArr.length; i5++) {
                            dwe dweVar2 = dweVarArr[i5];
                            iArr[i5] = dweVar2.q + dweVar2.p;
                        }
                        gz1Var2.n = iArr;
                        this.k.add(gz1Var2);
                    } else if (mw2Var instanceof mv7) {
                        ((mv7) mw2Var).k = hz1Var;
                    }
                    wmiVar.n0(mw2Var, this, this.h.w(mw2Var.c));
                    return true;
                }
                j6 = j2;
            }
            this.s = j6;
            this.B = true;
            return true;
        }
        z = z5;
        irkVar = irkVar3;
        j2 = -9223372036854775807L;
        wmiVar = wmiVar2;
        irkVar2 = irkVar;
        z3 = irkVar2.b;
        mw2Var = (mw2) irkVar2.c;
        irkVar2.c = null;
        irkVar2.b = false;
        if (mw2Var == null) {
        }
        if (!z3) {
        }
        this.s = j6;
        this.B = true;
        return true;
    }

    @Override // defpackage.xcf
    public final long u() {
        if (this.B) {
            return Long.MIN_VALUE;
        }
        if (z()) {
            return this.s;
        }
        long jMax = this.t;
        gz1 gz1VarX = x();
        if (!gz1VarX.d()) {
            ArrayList arrayList = this.k;
            gz1VarX = arrayList.size() > 1 ? (gz1) ma.j(2, arrayList) : null;
        }
        if (gz1VarX != null) {
            jMax = Math.max(jMax, gz1VarX.h);
        }
        return Math.max(jMax, this.m.o());
    }

    public final gz1 v(int i) {
        ArrayList arrayList = this.k;
        gz1 gz1Var = (gz1) arrayList.get(i);
        int size = arrayList.size();
        int i2 = hnh.a;
        if (i < 0 || size > arrayList.size() || i > size) {
            lae.d();
            return null;
        }
        if (i != size) {
            arrayList.subList(i, size).clear();
        }
        this.u = Math.max(this.u, arrayList.size());
        int i3 = 0;
        this.m.l(gz1Var.a(0));
        while (true) {
            dwe[] dweVarArr = this.n;
            if (i3 >= dweVarArr.length) {
                return gz1Var;
            }
            dwe dweVar = dweVarArr[i3];
            i3++;
            dweVar.l(gz1Var.a(i3));
        }
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        boolean z;
        wmi wmiVar = this.i;
        if (wmiVar.R() || z()) {
            return;
        }
        boolean zU = wmiVar.U();
        List list = this.l;
        vr4 vr4Var = this.e;
        ArrayList arrayList = this.k;
        if (zU) {
            mw2 mw2Var = this.p;
            mw2Var.getClass();
            boolean z2 = mw2Var instanceof gz1;
            if (z2 && y(arrayList.size() - 1)) {
                return;
            }
            long j2 = this.A;
            if (j2 == Long.MIN_VALUE || mw2Var.g < j2) {
                if (!(vr4Var.m != null ? false : vr4Var.j.f(j, mw2Var, list))) {
                    return;
                }
            }
            zl9 zl9Var = (zl9) wmiVar.c;
            zl9Var.getClass();
            zl9Var.a(false);
            if (z2) {
                this.v = (gz1) mw2Var;
                return;
            }
            return;
        }
        int iMin = Math.min(arrayList.size(), (vr4Var.m != null || vr4Var.j.length() < 2) ? list.size() : vr4Var.j.k(j, list));
        if (this.A != Long.MIN_VALUE) {
            z = false;
            while (iMin > 0 && ((gz1) arrayList.get(iMin - 1)).g >= this.A) {
                iMin--;
                z = true;
            }
        } else {
            z = false;
        }
        if (iMin < arrayList.size()) {
            oa2.u(!wmiVar.U());
            int size = arrayList.size();
            while (true) {
                if (iMin >= size) {
                    iMin = -1;
                    break;
                } else if (!y(iMin)) {
                    break;
                } else {
                    iMin++;
                }
            }
            if (iMin != -1) {
                long j3 = x().h;
                gz1 gz1VarV = v(iMin);
                if (arrayList.isEmpty()) {
                    this.s = this.t;
                }
                this.B = false;
                rla rlaVar = new rla(1, this.a, null, 3, null, hnh.d0(gz1VarV.g), hnh.d0(j3));
                si3 si3Var = this.g;
                pza pzaVar = (pza) si3Var.c;
                pzaVar.getClass();
                si3Var.f(new e0(si3Var, pzaVar, rlaVar, 12));
            }
        }
        if (z) {
            this.s = -9223372036854775807L;
            this.B = true;
        }
    }

    public final gz1 x() {
        return (gz1) ma.j(1, this.k);
    }

    public final boolean y(int i) {
        int iR;
        gz1 gz1Var = (gz1) this.k.get(i);
        if (this.m.r() > gz1Var.a(0)) {
            return true;
        }
        int i2 = 0;
        do {
            dwe[] dweVarArr = this.n;
            if (i2 >= dweVarArr.length) {
                return false;
            }
            iR = dweVarArr[i2].r();
            i2++;
        } while (iR <= gz1Var.a(i2));
        return true;
    }

    public final boolean z() {
        return this.s != -9223372036854775807L;
    }
}
