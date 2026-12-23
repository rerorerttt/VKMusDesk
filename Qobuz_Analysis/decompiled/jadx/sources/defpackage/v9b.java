package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v9b {
    public final oj a;
    public final mw7 b;

    public v9b(oj ojVar) {
        this.a = ojVar;
        x05 x05Var = (x05) ojVar.a;
        this.b = new mw7(x05Var.b, x05Var.l);
    }

    public final wjd a(io4 io4Var) {
        if (io4Var instanceof icc) {
            pw6 pw6Var = ((jcc) ((icc) io4Var)).e;
            oj ojVar = this.a;
            return new vjd(pw6Var, (arb) ojVar.b, (o0e) ojVar.d, (i15) ojVar.g);
        }
        if (io4Var instanceof h15) {
            return ((h15) io4Var).v;
        }
        return null;
    }

    public final l60 b(k47 k47Var, int i, int i2) {
        return !no6.c.c(i).booleanValue() ? ux9.e : new dzb(((x05) this.a.a).a, new r9b(this, k47Var, i2, 0));
    }

    public final l60 c(uid uidVar, boolean z) {
        return !no6.c.c(uidVar.d).booleanValue() ? ux9.e : new dzb(((x05) this.a.a).a, new s9b(this, z, uidVar));
    }

    public final a15 d(zhd zhdVar, boolean z) {
        v05 v05Var;
        oj ojVar = this.a;
        io4 io4Var = (io4) ojVar.c;
        io4Var.getClass();
        sjb sjbVar = (sjb) io4Var;
        a15 a15Var = new a15(sjbVar, null, b(zhdVar, zhdVar.d, 1), z, 1, zhdVar, (arb) ojVar.b, (o0e) ojVar.d, (qnh) ojVar.e, (i15) ojVar.g, null);
        v9b v9bVar = (v9b) ojVar.c(a15Var, gs5.a, (arb) ojVar.b, (o0e) ojVar.d, (qnh) ojVar.e, (d52) ojVar.f).i;
        List list = zhdVar.e;
        list.getClass();
        List listG = v9bVar.g(list, zhdVar, 1);
        sjd sjdVar = (sjd) no6.d.c(zhdVar.d);
        switch (sjdVar == null ? -1 : bkd.b[sjdVar.ordinal()]) {
            case 1:
                v05Var = w05.d;
                v05Var.getClass();
                break;
            case 2:
                v05Var = w05.a;
                v05Var.getClass();
                break;
            case 3:
                v05Var = w05.b;
                v05Var.getClass();
                break;
            case 4:
                v05Var = w05.c;
                v05Var.getClass();
                break;
            case 5:
                v05Var = w05.e;
                v05Var.getClass();
                break;
            case 6:
                v05Var = w05.f;
                v05Var.getClass();
                break;
            default:
                v05Var = w05.a;
                v05Var.getClass();
                break;
        }
        a15Var.w0(listG, v05Var);
        a15Var.s0(sjbVar.R());
        a15Var.r = sjbVar.x();
        a15Var.v = !no6.n.c(zhdVar.d).booleanValue();
        return a15Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final u15 e(mid midVar) {
        int i;
        int i2;
        hl8 hl8VarG;
        k60 k60Var = ux9.e;
        oj ojVar = this.a;
        arb arbVar = (arb) ojVar.b;
        o0e o0eVar = (o0e) ojVar.d;
        midVar.getClass();
        int i3 = 1;
        if ((midVar.c & 1) == 1) {
            i = midVar.d;
        } else {
            int i4 = midVar.e;
            i = ((i4 >> 8) << 6) + (i4 & 63);
        }
        l60 l60VarB = b(midVar, i, 1);
        int i5 = midVar.c;
        l60 y05Var = ((i5 & 32) == 32 || (i5 & 64) == 64) ? new y05(((x05) ojVar.a).a, new r9b(this, midVar, i3, i3)) : k60Var;
        qnh qnhVar = u05.g((io4) ojVar.c).c(lb4.C(arbVar, midVar.f)).equals(hfg.a) ? qnh.i : (qnh) ojVar.e;
        io4 io4Var = (io4) ojVar.c;
        zqb zqbVarC = lb4.C(arbVar, midVar.f);
        nid nidVar = (nid) no6.o.c(i);
        int i6 = nidVar == null ? -1 : bkd.a[nidVar.ordinal()];
        if (i6 != 1) {
            i2 = 2;
            if (i6 != 2) {
                i2 = 3;
                if (i6 != 3) {
                    i2 = 4;
                    if (i6 != 4) {
                        i2 = 1;
                    }
                }
            }
        }
        int i7 = i;
        l60 l60Var = y05Var;
        k60 k60Var2 = k60Var;
        u15 u15Var = new u15(io4Var, null, l60VarB, zqbVarC, i2, midVar, (arb) ojVar.b, (o0e) ojVar.d, qnhVar, (i15) ojVar.g, null);
        List list = midVar.i;
        list.getClass();
        oj ojVarC = ojVar.c(u15Var, list, (arb) ojVar.b, (o0e) ojVar.d, (qnh) ojVar.e, (d52) ojVar.f);
        hbh hbhVar = (hbh) ojVarC.h;
        o0eVar.getClass();
        int i8 = midVar.c;
        ejd ejdVarA = (i8 & 32) == 32 ? midVar.j : (i8 & 64) == 64 ? o0eVar.a(midVar.k) : null;
        qs8 qs8VarF = (ejdVarA == null || (hl8VarG = hbhVar.g(ejdVarA)) == null) ? null : tz0.F(u15Var, hl8VarG, l60Var);
        io4 io4Var2 = (io4) ojVar.c;
        sjb sjbVar = io4Var2 instanceof sjb ? (sjb) io4Var2 : null;
        qs8 qs8VarL0 = sjbVar != null ? sjbVar.l0() : null;
        o0eVar.getClass();
        List list2 = midVar.l;
        if (list2.isEmpty()) {
            list2 = null;
        }
        if (list2 == null) {
            List<Integer> list3 = midVar.m;
            list3.getClass();
            ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(o0eVar.a(num.intValue()));
            }
            list2 = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        int i9 = 0;
        for (Object obj : list2) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                az7.U();
                throw null;
            }
            k60 k60Var3 = k60Var2;
            qs8 qs8VarZ = tz0.z(u15Var, hbhVar.g((ejd) obj), null, k60Var3, i9);
            if (qs8VarZ != null) {
                arrayList2.add(qs8VarZ);
            }
            i9 = i10;
            k60Var2 = k60Var3;
        }
        List listB = hbhVar.b();
        v9b v9bVar = (v9b) ojVarC.i;
        List list4 = midVar.o;
        list4.getClass();
        u15Var.w0(qs8VarF, qs8VarL0, arrayList2, listB, v9bVar.g(list4, midVar, 1), hbhVar.g(k0d.J(midVar, o0eVar)), ami.o((oid) no6.e.c(i7)), ygb.D((sjd) no6.d.c(i7)), hs5.a);
        u15Var.m = no6.p.c(i7).booleanValue();
        u15Var.n = no6.q.c(i7).booleanValue();
        u15Var.o = no6.t.c(i7).booleanValue();
        u15Var.p = no6.r.c(i7).booleanValue();
        u15Var.q = no6.s.c(i7).booleanValue();
        u15Var.u = no6.u.c(i7).booleanValue();
        u15Var.r = no6.v.c(i7).booleanValue();
        u15Var.v = !no6.w.c(i7).booleanValue();
        ((x05) ojVar.a).m.getClass();
        o0eVar.getClass();
        return u15Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0235  */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [lhd] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [v9b] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r5v12, types: [tq9] */
    /* JADX WARN: Type inference failed for: r7v0, types: [dhd, fhd, lo4, om2, t15] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final t15 f(uid uidVar) throws Throwable {
        int i;
        boolean zBooleanValue;
        int i2;
        v9b v9bVar;
        l60 y05Var;
        List list;
        sjd sjdVar;
        oj ojVar;
        oj ojVar2;
        Throwable th;
        ko6 ko6Var;
        ko6 ko6Var2;
        lo6 lo6Var;
        ko6 ko6Var3;
        lo6 lo6Var2;
        ?? r3;
        ghd ghdVar;
        ghd ghdVar2;
        ?? r4;
        ?? B;
        v9b v9bVar2;
        ghd ghdVarA;
        hl8 hl8VarG;
        k60 k60Var = ux9.e;
        oj ojVar3 = this.a;
        o0e o0eVar = (o0e) ojVar3.d;
        uidVar.getClass();
        if ((uidVar.c & 1) == 1) {
            i = uidVar.d;
        } else {
            int i3 = uidVar.e;
            i = ((i3 >> 8) << 6) + (i3 & 63);
        }
        io4 io4Var = (io4) ojVar3.c;
        int i4 = 2;
        l60 l60VarB = b(uidVar, i, 2);
        int iO = ami.o((oid) no6.e.c(i));
        v05 v05VarD = ygb.D((sjd) no6.d.c(i));
        boolean zBooleanValue2 = no6.x.c(i).booleanValue();
        zqb zqbVarC = lb4.C((arb) ojVar3.b, uidVar.f);
        nid nidVar = (nid) no6.o.c(i);
        int i5 = nidVar == null ? -1 : bkd.a[nidVar.ordinal()];
        if (i5 != 1) {
            if (i5 != 2) {
                if (i5 != 3) {
                    i4 = 4;
                    if (i5 != 4) {
                    }
                } else {
                    i4 = 3;
                }
            }
            int i6 = i;
            ?? t15Var = new t15(io4Var, null, l60VarB, iO, v05VarD, zBooleanValue2, zqbVarC, i4, no6.B.c(i).booleanValue(), no6.A.c(i).booleanValue(), no6.D.c(i).booleanValue(), no6.E.c(i).booleanValue(), no6.F.c(i).booleanValue(), uidVar, (arb) ojVar3.b, (o0e) ojVar3.d, (qnh) ojVar3.e, (i15) ojVar3.g);
            List list2 = uidVar.i;
            list2.getClass();
            oj ojVarC = ojVar3.c(t15Var, list2, (arb) ojVar3.b, (o0e) ojVar3.d, (qnh) ojVar3.e, (d52) ojVar3.f);
            hbh hbhVar = (hbh) ojVarC.h;
            zBooleanValue = no6.y.c(i6).booleanValue();
            if (!zBooleanValue) {
                int i7 = uidVar.c;
                if ((i7 & 32) == 32 || (i7 & 64) == 64) {
                    i2 = 1;
                    v9bVar = this;
                    y05Var = new y05(((x05) ojVar3.a).a, new r9b(v9bVar, uidVar, 3, i2));
                } else {
                    i2 = 1;
                    v9bVar = this;
                    y05Var = k60Var;
                }
            }
            hl8 hl8VarG2 = hbhVar.g(k0d.K(uidVar, o0eVar));
            List listB = hbhVar.b();
            int i8 = i2;
            io4 io4Var2 = (io4) ojVar3.c;
            sjb sjbVar = !(io4Var2 instanceof sjb) ? (sjb) io4Var2 : null;
            qs8 qs8VarL0 = sjbVar == null ? sjbVar.l0() : null;
            o0eVar.getClass();
            int i9 = uidVar.c;
            ejd ejdVarA = (i9 & 32) != 32 ? uidVar.j : (i9 & 64) == 64 ? o0eVar.a(uidVar.k) : null;
            qs8 qs8VarF = (ejdVarA != null || (hl8VarG = hbhVar.g(ejdVarA)) == null) ? null : tz0.F(t15Var, hl8VarG, y05Var);
            o0eVar.getClass();
            list = uidVar.l;
            if (list.isEmpty()) {
                list = null;
            }
            int i10 = 10;
            if (list == null) {
                List<Integer> list3 = uidVar.m;
                list3.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                for (Integer num : list3) {
                    num.getClass();
                    arrayList.add(o0eVar.a(num.intValue()));
                }
                list = arrayList;
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            int i11 = 0;
            for (Object obj : list) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    az7.U();
                    throw null;
                }
                arrayList2.add(tz0.z(t15Var, hbhVar.g((ejd) obj), null, k60Var, i11));
                hbhVar = hbhVar;
                i11 = i12;
                i10 = i10;
            }
            int i13 = i10;
            t15Var.p0(hl8VarG2, listB, qs8VarL0, qs8VarF, arrayList2);
            ko6 ko6Var4 = no6.c;
            boolean zBooleanValue3 = ko6Var4.c(i6).booleanValue();
            lo6 lo6Var3 = no6.d;
            sjdVar = (sjd) lo6Var3.c(i6);
            lo6 lo6Var4 = no6.e;
            oid oidVar = (oid) lo6Var4.c(i6);
            if (sjdVar != null) {
                no6.a(i13);
                throw null;
            }
            if (oidVar == null) {
                no6.a(11);
                throw null;
            }
            int iC = (zBooleanValue3 ? i8 << ko6Var4.a : 0) | (oidVar.c() << lo6Var4.a) | (sjdVar.c() << lo6Var3.a);
            ko6 ko6Var5 = no6.J;
            ko6Var5.getClass();
            ko6 ko6Var6 = no6.K;
            ko6Var6.getClass();
            ko6 ko6Var7 = no6.L;
            ko6Var7.getClass();
            qnh qnhVar = cxf.m0;
            if (zBooleanValue) {
                int i14 = (uidVar.c & 256) == 256 ? uidVar.p : iC;
                boolean zBooleanValue4 = ko6Var5.c(i14).booleanValue();
                boolean zBooleanValue5 = ko6Var6.c(i14).booleanValue();
                boolean zBooleanValue6 = ko6Var7.c(i14).booleanValue();
                l60 l60VarB2 = v9bVar.b(uidVar, i14, 3);
                if (zBooleanValue4) {
                    lo6Var2 = lo6Var4;
                    v9bVar2 = this;
                    ojVar = ojVar3;
                    lo6Var = lo6Var3;
                    ko6Var3 = ko6Var7;
                    th = null;
                    ko6Var2 = ko6Var6;
                    ojVar2 = ojVarC;
                    ko6Var = ko6Var5;
                    ghdVarA = new ghd(t15Var, l60VarB2, ami.o((oid) lo6Var4.c(i14)), ygb.D((sjd) lo6Var3.c(i14)), !zBooleanValue4, zBooleanValue5, zBooleanValue6, t15Var.k(), null, qnhVar);
                } else {
                    ojVar = ojVar3;
                    lo6Var = lo6Var3;
                    ko6Var3 = ko6Var7;
                    lo6Var2 = lo6Var4;
                    v9bVar2 = v9bVar;
                    ko6Var2 = ko6Var6;
                    th = null;
                    ojVar2 = ojVarC;
                    ko6Var = ko6Var5;
                    ghdVarA = tz0.A(t15Var, l60VarB2);
                }
                ghdVar = ghdVarA;
                ghdVar.l0(t15Var.getReturnType());
                r3 = v9bVar2;
            } else {
                ojVar = ojVar3;
                ojVar2 = ojVarC;
                th = null;
                ko6Var = ko6Var5;
                ko6Var2 = ko6Var6;
                lo6Var = lo6Var3;
                ko6Var3 = ko6Var7;
                lo6Var2 = lo6Var4;
                r3 = v9bVar;
                ghdVar = null;
            }
            if (no6.z.c(i6).booleanValue()) {
                int i15 = (uidVar.c & 512) == 512 ? uidVar.q : iC;
                boolean zBooleanValue7 = ko6Var.c(i15).booleanValue();
                boolean zBooleanValue8 = ko6Var2.c(i15).booleanValue();
                boolean zBooleanValue9 = ko6Var3.c(i15).booleanValue();
                l60 l60VarB3 = r3.b(uidVar, i15, 4);
                if (zBooleanValue7) {
                    ghdVar2 = ghdVar;
                    r4 = 1;
                    lhd lhdVar = new lhd(t15Var, l60VarB3, ami.o((oid) lo6Var2.c(i15)), ygb.D((sjd) lo6Var.c(i15)), !zBooleanValue7, zBooleanValue8, zBooleanValue9, t15Var.k(), null, qnhVar);
                    oj ojVar4 = ojVar2;
                    qoh qohVar = (qoh) ae3.V0(((v9b) ojVar4.c(lhdVar, gs5.a, (arb) ojVar4.b, (o0e) ojVar4.d, (qnh) ojVar4.e, (d52) ojVar4.f).i).g(az7.D(uidVar.o), uidVar, 4));
                    if (qohVar == null) {
                        lhd.w(6);
                        throw th;
                    }
                    lhdVar.m = qohVar;
                    B = lhdVar;
                } else {
                    ghdVar2 = ghdVar;
                    r4 = 1;
                    B = tz0.B(t15Var, l60VarB3);
                }
            } else {
                ghdVar2 = ghdVar;
                r4 = 1;
                B = th;
            }
            if (no6.C.c(i6).booleanValue()) {
                t15Var.n0(th, new t9b(r3, uidVar, t15Var, r4));
            }
            io4 io4Var3 = (io4) ojVar.c;
            sjb sjbVar2 = io4Var3 instanceof sjb ? (sjb) io4Var3 : null;
            if ((sjbVar2 != null ? sjbVar2.a0() : 0) == 5) {
                t15Var.n0(null, new t9b(r3, uidVar, t15Var, 3));
            }
            t15Var.m0(ghdVar2, B, new yg6(r3.c(uidVar, false)), new yg6(r3.c(uidVar, r4)));
            return t15Var;
        }
        i4 = 1;
        int i62 = i;
        ?? t15Var2 = new t15(io4Var, null, l60VarB, iO, v05VarD, zBooleanValue2, zqbVarC, i4, no6.B.c(i).booleanValue(), no6.A.c(i).booleanValue(), no6.D.c(i).booleanValue(), no6.E.c(i).booleanValue(), no6.F.c(i).booleanValue(), uidVar, (arb) ojVar3.b, (o0e) ojVar3.d, (qnh) ojVar3.e, (i15) ojVar3.g);
        List list22 = uidVar.i;
        list22.getClass();
        oj ojVarC2 = ojVar3.c(t15Var2, list22, (arb) ojVar3.b, (o0e) ojVar3.d, (qnh) ojVar3.e, (d52) ojVar3.f);
        hbh hbhVar2 = (hbh) ojVarC2.h;
        zBooleanValue = no6.y.c(i62).booleanValue();
        if (!zBooleanValue) {
        }
        hl8 hl8VarG22 = hbhVar2.g(k0d.K(uidVar, o0eVar));
        List listB2 = hbhVar2.b();
        int i82 = i2;
        io4 io4Var22 = (io4) ojVar3.c;
        if (!(io4Var22 instanceof sjb)) {
        }
        if (sjbVar == null) {
        }
        o0eVar.getClass();
        int i92 = uidVar.c;
        if ((i92 & 32) != 32) {
        }
        if (ejdVarA != null) {
        }
        o0eVar.getClass();
        list = uidVar.l;
        if (list.isEmpty()) {
        }
        int i102 = 10;
        if (list == null) {
        }
        ArrayList arrayList22 = new ArrayList(be3.Z(list, 10));
        int i112 = 0;
        while (r8.hasNext()) {
        }
        int i132 = i102;
        t15Var2.p0(hl8VarG22, listB2, qs8VarL0, qs8VarF, arrayList22);
        ko6 ko6Var42 = no6.c;
        boolean zBooleanValue32 = ko6Var42.c(i62).booleanValue();
        lo6 lo6Var32 = no6.d;
        sjdVar = (sjd) lo6Var32.c(i62);
        lo6 lo6Var42 = no6.e;
        oid oidVar2 = (oid) lo6Var42.c(i62);
        if (sjdVar != null) {
        }
    }

    public final List g(List list, k47 k47Var, int i) {
        int i2;
        l60 dzbVar;
        v9b v9bVar = this;
        oj ojVar = v9bVar.a;
        o0e o0eVar = (o0e) ojVar.d;
        hbh hbhVar = (hbh) ojVar.h;
        io4 io4Var = (io4) ojVar.c;
        io4Var.getClass();
        om2 om2Var = (om2) io4Var;
        io4 io4VarI = om2Var.i();
        io4VarI.getClass();
        wjd wjdVarA = v9bVar.a(io4VarI);
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            hl8 hl8VarG = null;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            mjd mjdVar = (mjd) obj;
            int i5 = (mjdVar.c & 1) == 1 ? mjdVar.d : 0;
            if (wjdVarA == null || !no6.c.c(i5).booleanValue()) {
                i2 = i3;
                dzbVar = ux9.e;
            } else {
                i2 = i3;
                dzbVar = new dzb(((x05) ojVar.a).a, new u9b(v9bVar, wjdVarA, k47Var, i, i2, mjdVar));
            }
            zqb zqbVarC = lb4.C((arb) ojVar.b, mjdVar.e);
            hl8 hl8VarG2 = hbhVar.g(k0d.T(mjdVar, o0eVar));
            boolean zBooleanValue = no6.G.c(i5).booleanValue();
            boolean zBooleanValue2 = no6.H.c(i5).booleanValue();
            boolean zBooleanValue3 = no6.I.c(i5).booleanValue();
            o0eVar.getClass();
            int i6 = mjdVar.c;
            ejd ejdVarA = (i6 & 16) == 16 ? mjdVar.h : (i6 & 32) == 32 ? o0eVar.a(mjdVar.i) : null;
            if (ejdVarA != null) {
                hl8VarG = hbhVar.g(ejdVarA);
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new qoh(om2Var, null, i2, dzbVar, zqbVarC, hl8VarG2, zBooleanValue, zBooleanValue2, zBooleanValue3, hl8VarG, cxf.m0));
            arrayList = arrayList2;
            i3 = i4;
            v9bVar = this;
        }
        return ae3.i1(arrayList);
    }
}
