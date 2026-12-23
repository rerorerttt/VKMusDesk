package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hbh {
    public final oj a;
    public final hbh b;
    public final String c;
    public final String d;
    public final vq9 e;
    public final vq9 f;
    public final Map g;

    public hbh(oj ojVar, hbh hbhVar, List list, String str, String str2) {
        Map linkedHashMap;
        list.getClass();
        this.a = ojVar;
        this.b = hbhVar;
        this.c = str;
        this.d = str2;
        xq9 xq9Var = ((x05) ojVar.a).a;
        int i = 0;
        this.e = xq9Var.c(new fbh(this, i));
        this.f = xq9Var.c(new fbh(this, 1));
        if (list.isEmpty()) {
            linkedHashMap = hs5.a;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jjd jjdVar = (jjd) it.next();
                linkedHashMap.put(Integer.valueOf(jjdVar.d), new w15(this.a, jjdVar, i));
                i++;
            }
        }
        this.g = linkedHashMap;
    }

    public static npf a(npf npfVar, hl8 hl8Var) {
        uk8 uk8VarX = i8g.X(npfVar);
        l60 annotations = npfVar.getAnnotations();
        hl8 hl8VarM = zh3.M(npfVar);
        List listG = zh3.G(npfVar);
        List listN0 = ae3.n0(zh3.O(npfVar));
        ArrayList arrayList = new ArrayList(be3.Z(listN0, 10));
        Iterator it = listN0.iterator();
        while (it.hasNext()) {
            arrayList.add(((bch) it.next()).b());
        }
        return zh3.B(uk8VarX, annotations, hl8VarM, listG, arrayList, hl8Var, true).n0(npfVar.k0());
    }

    public static final ArrayList e(ejd ejdVar, hbh hbhVar) {
        List list = ejdVar.d;
        list.getClass();
        o0e o0eVar = (o0e) hbhVar.a.d;
        o0eVar.getClass();
        int i = ejdVar.c;
        ejd ejdVarA = (i & 256) == 256 ? ejdVar.m : (i & 512) == 512 ? o0eVar.a(ejdVar.n) : null;
        Iterable iterableE = ejdVarA != null ? e(ejdVarA, hbhVar) : null;
        if (iterableE == null) {
            iterableE = gs5.a;
        }
        return ae3.M0(list, iterableE);
    }

    public static wah f(List list, l60 l60Var) {
        wah wahVarQ;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((dx4) it.next()).getClass();
            if (l60Var.isEmpty()) {
                wah.b.getClass();
                wahVarQ = wah.c;
            } else {
                a7g a7gVar = wah.b;
                List listD = az7.D(new n60(l60Var));
                a7gVar.getClass();
                wahVarQ = a7g.q(listD);
            }
            arrayList.add(wahVarQ);
        }
        ArrayList arrayListA0 = be3.a0(arrayList);
        wah.b.getClass();
        return a7g.q(arrayListA0);
    }

    public static final sjb h(hbh hbhVar, ejd ejdVar, int i) {
        oj ojVar = hbhVar.a;
        wx2 wx2VarS = lb4.s((arb) ojVar.b, i);
        ArrayList arrayListJ0 = adf.j0(new k7h(adf.d0(new fbh(hbhVar, 2), ejdVar), kcc.N));
        int iX = adf.X(adf.d0(gbh.a, wx2VarS));
        while (arrayListJ0.size() < iX) {
            arrayListJ0.add(0);
        }
        return ((x05) ojVar.a).l.G(wx2VarS, arrayListJ0);
    }

    public final List b() {
        return ae3.i1(this.g.values());
    }

    public final wbh c(int i) {
        wbh wbhVar = (wbh) this.g.get(Integer.valueOf(i));
        if (wbhVar != null) {
            return wbhVar;
        }
        hbh hbhVar = this.b;
        if (hbhVar != null) {
            return hbhVar.c(i);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final npf d(ejd ejdVar, boolean z) {
        bbh bbhVarD;
        ky2 ky2VarH;
        Object next;
        npf npfVarU;
        npf npfVarU2;
        bch bchVar;
        hl8 hl8VarB;
        int size;
        Iterator it;
        int i;
        bch cchVar;
        oj ojVar = this.a;
        o0e o0eVar = (o0e) ojVar.d;
        io4 io4Var = (io4) ojVar.c;
        arb arbVar = (arb) ojVar.b;
        x05 x05Var = (x05) ojVar.a;
        ejdVar.getClass();
        if (ejdVar.s()) {
            if (lb4.s((arb) ojVar.b, ejdVar.i).c) {
                ((x05) ojVar.a).g.getClass();
            }
        } else if ((ejdVar.c & 128) == 128) {
            if (lb4.s((arb) ojVar.b, ejdVar.l).c) {
                ((x05) ojVar.a).g.getClass();
            }
        }
        if (!ejdVar.s()) {
            int i2 = ejdVar.c;
            if ((i2 & 32) == 32) {
                ky2VarH = c(ejdVar.j);
                if (ky2VarH == null) {
                    q06 q06Var = q06.a;
                    bbhVarD = q06.d(p06.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER, String.valueOf(ejdVar.j), this.d);
                }
            } else if ((i2 & 64) == 64) {
                String string = arbVar.getString(ejdVar.k);
                Iterator it2 = b().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (p58.d(((wbh) next).getName().b(), string)) {
                        break;
                    }
                }
                wbh wbhVar = (wbh) next;
                if (wbhVar == null) {
                    q06 q06Var2 = q06.a;
                    bbhVarD = q06.d(p06.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME, string, io4Var.toString());
                } else {
                    ky2VarH = wbhVar;
                }
            } else if ((i2 & 128) == 128) {
                ky2VarH = (ky2) this.f.invoke(Integer.valueOf(ejdVar.l));
                if (ky2VarH == null) {
                    ky2VarH = h(this, ejdVar, ejdVar.l);
                }
            } else {
                q06 q06Var3 = q06.a;
                bbhVarD = q06.d(p06.UNKNOWN_TYPE, new String[0]);
            }
            boolean z2 = true;
            if (!q06.f(bbhVarD.a())) {
                q06 q06Var4 = q06.a;
                return q06.e(p06.TYPE_FOR_ERROR_TYPE_CONSTRUCTOR, gs5.a, bbhVarD, (String[]) Arrays.copyOf(new String[]{bbhVarD.toString()}, 1));
            }
            y05 y05Var = new y05(x05Var.a, new l2(27, this, ejdVar));
            wah wahVarF = f(x05Var.s, y05Var);
            ArrayList arrayListE = e(ejdVar, this);
            ArrayList arrayList = new ArrayList(be3.Z(arrayListE, 10));
            Iterator it3 = arrayListE.iterator();
            int i3 = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    az7.U();
                    throw null;
                }
                cjd cjdVar = (cjd) next2;
                List parameters = bbhVarD.getParameters();
                parameters.getClass();
                wbh wbhVar2 = (wbh) ae3.w0(i3, parameters);
                bjd bjdVar = cjdVar.c;
                if (bjdVar == bjd.STAR) {
                    cchVar = wbhVar2 == null ? new b0g(x05Var.b.c()) : new c0g(wbhVar2);
                    it = it3;
                } else {
                    bjdVar.getClass();
                    int iOrdinal = bjdVar.ordinal();
                    if (iOrdinal != 0) {
                        it = it3;
                        i = 3;
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    mi2.f();
                                    return null;
                                }
                                hl6.h(bjdVar, "Only IN, OUT and INV are supported. Actual argument: ");
                                return null;
                            }
                            i = 1;
                        }
                    } else {
                        it = it3;
                        i = 2;
                    }
                    o0eVar.getClass();
                    int i5 = cjdVar.b;
                    ejd ejdVarA = (i5 & 2) == 2 ? cjdVar.d : (i5 & 4) == 4 ? o0eVar.a(cjdVar.e) : null;
                    cchVar = ejdVarA == null ? new cch(1, q06.c(p06.NO_RECORDED_TYPE, cjdVar.toString())) : new cch(i, g(ejdVarA));
                }
                arrayList.add(cchVar);
                i3 = i4;
                it3 = it;
            }
            Object obj = null;
            List listI1 = ae3.i1(arrayList);
            ky2 ky2VarA = bbhVarD.a();
            if (z && (ky2VarA instanceof v15)) {
                v15 v15Var = (v15) ky2VarA;
                hmi hmiVar = new hmi();
                List parameters2 = v15Var.g.getParameters();
                ArrayList arrayList2 = new ArrayList(be3.Z(parameters2, 10));
                Iterator it4 = parameters2.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((wbh) it4.next()).h0());
                }
                b2j b2jVar = new b2j(obj, v15Var, listI1, l8a.i0(ae3.o1(arrayList2, listI1)), 19);
                wah.b.getClass();
                wah wahVar = wah.c;
                wahVar.getClass();
                npf npfVarG = hmiVar.g(b2jVar, wahVar, false, 0, true);
                List list = x05Var.s;
                ArrayList arrayListJ0 = ae3.J0(y05Var, npfVarG.getAnnotations());
                wah wahVarF2 = f(list, arrayListJ0.isEmpty() ? ux9.e : new m60(0, arrayListJ0));
                if (!lch.e(npfVarG) && !ejdVar.e) {
                    z2 = false;
                }
                npfVarU = npfVarG.n0(z2).p0(wahVarF2);
            } else {
                boolean zBooleanValue = no6.a.c(ejdVar.q).booleanValue();
                boolean z3 = ejdVar.e;
                if (zBooleanValue) {
                    int size2 = bbhVarD.getParameters().size() - listI1.size();
                    if (size2 != 0) {
                        if (size2 == 1 && (size = listI1.size() - 1) >= 0) {
                            bbh bbhVarO = bbhVarD.c().v(size).o();
                            bbhVarO.getClass();
                            npfVarU2 = pf7.U(wahVarF, bbhVarO, listI1, z3);
                        } else {
                            npfVarU2 = null;
                        }
                        if (npfVarU2 != null) {
                            q06 q06Var5 = q06.a;
                            npfVarU = q06.e(p06.INCONSISTENT_SUSPEND_FUNCTION, listI1, bbhVarD, new String[0]);
                        } else {
                            npfVarU = npfVarU2;
                        }
                    } else {
                        npfVarU2 = pf7.U(wahVarF, bbhVarD, listI1, z3);
                        ky2 ky2VarA2 = npfVarU2.j0().a();
                        if ((ky2VarA2 != null ? zh3.H(ky2VarA2) : null) == h27.d && (bchVar = (bch) ae3.E0(zh3.O(npfVarU2))) != null && (hl8VarB = bchVar.b()) != null) {
                            ky2 ky2VarA3 = hl8VarB.j0().a();
                            pw6 pw6VarG = ky2VarA3 != null ? u05.g(ky2VarA3) : null;
                            if (hl8VarB.h0().size() == 1 && (p58.d(pw6VarG, a0g.f) || p58.d(pw6VarG, ibh.a))) {
                                hl8 hl8VarB2 = ((bch) ae3.V0(hl8VarB.h0())).b();
                                hl8VarB2.getClass();
                                om2 om2Var = io4Var instanceof om2 ? (om2) io4Var : null;
                                npfVarU2 = p58.d(om2Var != null ? u05.c(om2Var) : null, hfg.a) ? a(npfVarU2, hl8VarB2) : a(npfVarU2, hl8VarB2);
                            }
                        }
                        if (npfVarU2 != null) {
                        }
                    }
                } else {
                    npfVarU = pf7.U(wahVarF, bbhVarD, listI1, z3);
                    if (no6.b.c(ejdVar.q).booleanValue()) {
                        vx4 vx4VarK = hmi.k(npfVarU, true);
                        if (vx4VarK == null) {
                            lae.v(npfVarU, "null DefinitelyNotNullType for '");
                            return null;
                        }
                        npfVarU = vx4VarK;
                    }
                }
            }
            o0eVar.getClass();
            int i6 = ejdVar.c;
            ejd ejdVarA2 = (i6 & 1024) == 1024 ? ejdVar.o : (i6 & 2048) == 2048 ? o0eVar.a(ejdVar.p) : null;
            if (ejdVarA2 != null) {
                npfVarU = dtd.X(npfVarU, d(ejdVarA2, false));
            }
            if (ejdVar.s()) {
                lb4.s(arbVar, ejdVar.i);
                x05Var.r.getClass();
                npfVarU.getClass();
            }
            return npfVarU;
        }
        ky2VarH = (ky2) this.e.invoke(Integer.valueOf(ejdVar.i));
        if (ky2VarH == null) {
            ky2VarH = h(this, ejdVar, ejdVar.i);
        }
        bbhVarD = ky2VarH.o();
        bbhVarD.getClass();
        boolean z22 = true;
        if (!q06.f(bbhVarD.a())) {
        }
    }

    public final hl8 g(ejd ejdVar) {
        ejdVar.getClass();
        if ((ejdVar.c & 2) != 2) {
            return d(ejdVar, true);
        }
        oj ojVar = this.a;
        String string = ((arb) ojVar.b).getString(ejdVar.f);
        npf npfVarD = d(ejdVar, true);
        o0e o0eVar = (o0e) ojVar.d;
        o0eVar.getClass();
        int i = ejdVar.c;
        ejd ejdVarA = (i & 4) == 4 ? ejdVar.g : (i & 8) == 8 ? o0eVar.a(ejdVar.h) : null;
        ejdVarA.getClass();
        return ((x05) ojVar.a).j.l(ejdVar, string, npfVarD, d(ejdVarA, true));
    }

    public final String toString() {
        hbh hbhVar = this.b;
        return this.c.concat(hbhVar == null ? "" : ". Child of ".concat(hbhVar.c));
    }
}
