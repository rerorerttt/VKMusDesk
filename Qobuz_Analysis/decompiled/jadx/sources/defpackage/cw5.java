package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cw5 {
    public static final List a = az7.E(new oh5(64.0f), new oh5(96.0f), new oh5(80.0f), new oh5(112.0f));

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(List list, String str, e17 e17Var, gjb gjbVar, cx8 cx8Var, ycc yccVar, String str2, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        int i4;
        String str3;
        h37 h37Var;
        cx8 cx8Var2;
        ycc yccVar2;
        String str4;
        gjb gjbVar3;
        v9e v9eVarV;
        gjb gjbVar4;
        cx8 cx8VarA;
        String str5;
        int i5;
        ycc yccVar3;
        list.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-191439094);
        int i6 = (h37Var2.i(list) ? 4 : 2) | i | (h37Var2.f(str) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128);
        int i7 = i2 & 8;
        if (i7 != 0) {
            i6 |= 3072;
        } else {
            if ((i & 3072) == 0) {
                gjbVar2 = gjbVar;
                i6 |= h37Var2.f(gjbVar2) ? 2048 : 1024;
            }
            i3 = 73728 | i6;
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    str3 = str2;
                    i3 |= h37Var2.f(str3) ? 1048576 : 524288;
                }
                if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
                    h37Var2.Z();
                    if ((i & 1) == 0 || h37Var2.C()) {
                        gjbVar4 = i7 != 0 ? djb.a : gjbVar2;
                        cx8VarA = ex8.a(0, h37Var2, 3);
                        cdc cdcVarA = zv5.a(h37Var2);
                        int i8 = i3 & (-516097);
                        if (i4 != 0) {
                            i5 = i8;
                            yccVar3 = cdcVarA;
                            str5 = null;
                        } else {
                            str5 = str3;
                            i5 = i8;
                            yccVar3 = cdcVarA;
                        }
                    } else {
                        h37Var2.X();
                        int i9 = i3 & (-516097);
                        yccVar3 = yccVar;
                        str5 = str3;
                        i5 = i9;
                        gjbVar4 = gjbVar2;
                        cx8VarA = cx8Var;
                    }
                    h37Var2.s();
                    Iterator it = list.iterator();
                    int i10 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i10 = -1;
                            break;
                        } else if (p58.d(((yv5) it.next()).a, str)) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i10);
                    boolean zD = h37Var2.d(i10) | h37Var2.f(cx8VarA);
                    Object objP = h37Var2.P();
                    jh2 jh2Var = gm3.a;
                    if (zD || objP == jh2Var) {
                        objP = new cm4(i10, cx8VarA, (bx3) null);
                        h37Var2.n0(objP);
                    }
                    j9i.d(h37Var2, (s17) objP, numValueOf);
                    gjb gjbVarC = brf.c(gjbVar4, 1.0f);
                    float f = zv5.a;
                    gjb gjbVarF = brf.f(gjbVarC, 52.0f, 0.0f, 2);
                    ut0 ut0Var = new ut0(10.0f, true, new lg0(12));
                    k42 k42Var = jh2.l;
                    boolean zI = h37Var2.i(list) | ((i5 & 112) == 32) | ((i5 & 896) == 256) | ((i5 & 3670016) == 1048576);
                    Object objP2 = h37Var2.P();
                    if (zI || objP2 == jh2Var) {
                        hf hfVar = new hf(list, str, e17Var, str5, 5);
                        h37Var2.n0(hfVar);
                        objP2 = hfVar;
                    }
                    h37Var = h37Var2;
                    zi4.c(gjbVarF, cx8VarA, yccVar3, ut0Var, k42Var, null, false, null, (e17) objP2, h37Var, 221184, 456);
                    gjb gjbVar5 = gjbVar4;
                    str4 = str5;
                    gjbVar3 = gjbVar5;
                    cx8Var2 = cx8VarA;
                    yccVar2 = yccVar3;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    cx8Var2 = cx8Var;
                    yccVar2 = yccVar;
                    str4 = str3;
                    gjbVar3 = gjbVar2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new o51(list, str, e17Var, gjbVar3, cx8Var2, yccVar2, str4, i, i2);
                    return;
                }
                return;
            }
            i3 = 1646592 | i6;
            str3 = str2;
            if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        i3 = 73728 | i6;
        i4 = i2 & 64;
        if (i4 != 0) {
        }
        str3 = str2;
        if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(gjb gjbVar, ycc yccVar, im3 im3Var, int i) {
        ycc yccVarA;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2094238489);
        int i2 = i | 22;
        int i3 = 2;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                yccVarA = zv5.a(h37Var);
                gjbVar = djb.a;
            } else {
                h37Var.X();
                yccVarA = yccVar;
            }
            h37Var.s();
            long j = ((le3) h37Var.k(tm0.a)).b;
            gjb gjbVarF = brf.f(brf.c(gjbVar, 1.0f), zv5.a, 0.0f, 2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new pq5(6);
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarF, (e17) objP);
            ut0 ut0Var = new ut0(10.0f, true, new lg0(12));
            k42 k42Var = jh2.l;
            boolean zE = h37Var.e(j);
            Object objP2 = h37Var.P();
            if (zE || objP2 == jh2Var) {
                objP2 = new dx(j, 4);
                h37Var.n0(objP2);
            }
            zi4.c(gjbVarA, null, yccVarA, ut0Var, k42Var, null, false, null, (e17) objP2, h37Var, 12804096, 330);
        } else {
            h37Var.X();
            yccVarA = yccVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(gjbVar, yccVarA, i, i3);
        }
    }

    public static final void c(yv5 yv5Var, boolean z, c17 c17Var, gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var;
        boolean z2;
        do7 do7Var = yv5Var.c;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1339037179);
        int i2 = i | (h37Var2.f(yv5Var) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.f(gjbVar) ? 2048 : 1024);
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
            le3 le3Var = (le3) h37Var2.k(tm0.a);
            long j = z ? le3Var.e : ((Boolean) tpbVarF.getValue()).booleanValue() ? le3Var.c : le3Var.b;
            long j2 = z ? le3Var.q : le3Var.l;
            long j3 = z ? le3Var.z : le3Var.u;
            gjb gjbVarX = daa.x(gjbVar, z, sobVar, null, true, new hse(4), c17Var);
            float f = zv5.a;
            gjb gjbVarT = bi2.T(gjbVarX, 0.0f, 0.0f, 0.0f, 12.0f, 7);
            raa raaVarD = bb2.d(jh2.g, false);
            long j4 = h37Var2.T;
            int i3 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarO = bi2.O(p54.f(vhc.j(brf.b(djbVar, 0.0f, 40.0f, 1), yte.a()), j, lf1.O).f(z ? djbVar : zi4.g(djbVar, 1.0f, le3Var.E, yte.a())), zv5.b);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j5 = h37Var2.T;
            int i4 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarO);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, nueVarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            if (do7Var != null) {
                h37Var2.d0(-1718153801);
                h37Var = h37Var2;
                co7.b(pbi.d0(do7Var.a, h37Var2, 0), yv5Var.d, brf.l(djbVar, zv5.c), j3, h37Var, 392, 0);
                h37Var.r(false);
                z2 = true;
            } else {
                h37Var2.d0(-1717869190);
                String str = yv5Var.b;
                if (str == null) {
                    str = "";
                }
                z2 = true;
                uog.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 24960, 110586);
                h37Var = h37Var2;
                h37Var.r(false);
            }
            h37Var.r(z2);
            h37Var.r(z2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(yv5Var, z, c17Var, gjbVar, i, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007d A[LOOP:2: B:27:0x0077->B:29:0x007d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(cx8 cx8Var, int i, ex3 ex3Var) {
        bw5 bw5Var;
        Iterator it;
        Iterator it2;
        Double d;
        int i2;
        Object next;
        if (ex3Var instanceof bw5) {
            bw5Var = (bw5) ex3Var;
            int i3 = bw5Var.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bw5Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bw5Var = new bw5(ex3Var);
            }
        }
        Object obj = bw5Var.m;
        int i4 = bw5Var.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            List list = cx8Var.h().k;
            if (!list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (((vw8) it3.next()).a == i) {
                        break;
                    }
                }
                List list2 = cx8Var.h().k;
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                }
                it2 = arrayList.iterator();
                int i5 = 0;
                double dIntValue = 0.0d;
                while (it2.hasNext()) {
                }
                d = new Double(i5 != 0 ? Double.NaN : dIntValue / i5);
                if (Double.isNaN(d.doubleValue())) {
                }
                i2 = -((int) (((cx8Var.h().m - cx8Var.h().l) - (d != null ? d.doubleValue() : 0.0d)) / 2.0d));
                bw5Var.k = cx8Var;
                bw5Var.l = i;
                bw5Var.n = 1;
                if (cx8Var.f(i, i2, bw5Var) != l34Var) {
                    break;
                }
            } else {
                List list22 = cx8Var.h().k;
                ArrayList arrayList2 = new ArrayList(be3.Z(list22, 10));
                it = list22.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new Integer(((vw8) it.next()).p));
                }
                it2 = arrayList2.iterator();
                int i52 = 0;
                double dIntValue2 = 0.0d;
                while (it2.hasNext()) {
                    dIntValue2 += ((Number) it2.next()).intValue();
                    i52++;
                    if (i52 < 0) {
                        az7.T();
                        throw null;
                    }
                }
                d = new Double(i52 != 0 ? Double.NaN : dIntValue2 / i52);
                if (Double.isNaN(d.doubleValue())) {
                    d = null;
                }
                i2 = -((int) (((cx8Var.h().m - cx8Var.h().l) - (d != null ? d.doubleValue() : 0.0d)) / 2.0d));
                bw5Var.k = cx8Var;
                bw5Var.l = i;
                bw5Var.n = 1;
                if (cx8Var.f(i, i2, bw5Var) != l34Var) {
                }
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = bw5Var.l;
        cx8Var = bw5Var.k;
        i5e.U(obj);
        uw8 uw8VarH = cx8Var.h();
        Iterator it4 = uw8VarH.k.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (((vw8) next).a == i) {
                break;
            }
        }
        vw8 vw8Var = (vw8) next;
        if (vw8Var != null) {
            int i6 = ((vw8Var.p / 2) + vw8Var.o) - (((cx8Var.h().m - cx8Var.h().l) / 2) + uw8VarH.l);
            if (i6 != 0) {
                bw5Var.k = null;
                bw5Var.l = i;
                bw5Var.n = 2;
                if (uqd.d(cx8Var, i6, lk6.W(0.0f, 0.0f, null, 7), bw5Var) == l34Var) {
                    return l34Var;
                }
            }
        }
        return pfhVar;
    }
}
