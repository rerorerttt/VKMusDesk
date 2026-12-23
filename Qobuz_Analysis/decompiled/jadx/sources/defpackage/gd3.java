package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gd3 implements i04, so6, j06, tsk, yy1, v24, lg7, cm2 {
    public static final gd3 a = new gd3();
    public static final gd3 b = new gd3();
    public static final gd3 c = new gd3();
    public static final gd3 d = new gd3();
    public static final gd3 e = new gd3();
    public static final gd3 f = new gd3();
    public static final gd3 g = new gd3();
    public static final gd3 h = new gd3();
    public static final gd3 i = new gd3();
    public static final gd3 j = new gd3();
    public static final gd3 k = new gd3();
    public static final gd3 l = new gd3();
    public static final gd3 m = new gd3();
    public static final gd3 n = new gd3();
    public static final gd3 o = new gd3();
    public static final gd3 p = new gd3();

    public gd3(xq9 xq9Var) {
        String str = xq9.d;
        new ConcurrentHashMap(3, 1.0f, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        return r6.X(r6.h0(r7), r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wbh A(jy2 jy2Var, ll8 ll8Var, ll8 ll8Var2) {
        ghh ghhVarN;
        int iD = jy2Var.d(ll8Var);
        int i2 = 0;
        while (true) {
            if (i2 >= iD) {
                return null;
            }
            bch bchVarQ0 = jy2Var.q0(ll8Var, i2);
            bch bchVar = jy2Var.f0(bchVarQ0) ? null : bchVarQ0;
            if (bchVar != null && (ghhVarN = jy2Var.N(bchVar)) != null) {
                boolean z = jy2Var.S(jy2Var.p0(jy2Var.u(ghhVarN))) && jy2Var.S(jy2Var.p0(jy2Var.u(ll8Var2)));
                if (ghhVarN.equals(ll8Var2) || (z && p58.d(jy2Var.h0(ghhVarN), jy2Var.h0(ll8Var2)))) {
                    break;
                }
                wbh wbhVarA = A(jy2Var, ghhVarN, ll8Var2);
                if (wbhVarA != null) {
                    return wbhVarA;
                }
            }
            i2++;
        }
    }

    public static boolean B(jy2 jy2Var, ll8 ll8Var) {
        if (!jy2Var.x(jy2Var.h0(ll8Var))) {
            return false;
        }
        jy2Var.h(ll8Var);
        return (jy2Var.D(ll8Var) || jy2Var.a0(ll8Var) || !p58.d(jy2Var.R(jy2Var.u(ll8Var)), jy2Var.R(jy2Var.Q(ll8Var)))) ? false : true;
    }

    public static boolean C(abh abhVar, vah vahVar, ppf ppfVar) {
        boolean zD;
        vahVar.getClass();
        jy2 jy2Var = abhVar.c;
        bbh bbhVarR = jy2Var.R(ppfVar);
        int iF = jy2Var.f(vahVar);
        int iO = jy2Var.O(bbhVarR);
        if (iF == iO && iF == jy2Var.d(ppfVar)) {
            for (int i2 = 0; i2 < iO; i2++) {
                bch bchVarQ0 = jy2Var.q0(ppfVar, i2);
                if (!jy2Var.f0(bchVarQ0)) {
                    ghh ghhVarN = jy2Var.N(bchVarQ0);
                    bch bchVarM0 = jy2Var.m0(vahVar, i2);
                    jy2Var.I(bchVarM0);
                    ghh ghhVarN2 = jy2Var.N(bchVarM0);
                    int iM = jy2Var.m(jy2Var.X(bbhVarR, i2));
                    int I = jy2Var.I(bchVarQ0);
                    if (iM == 0) {
                        throw null;
                    }
                    if (I == 0) {
                        throw null;
                    }
                    if (iM == 3) {
                        iM = I;
                    } else if (I != 3 && iM != I) {
                        iM = 0;
                    }
                    if (iM == 0) {
                        return abhVar.a;
                    }
                    if (iM == 3) {
                        E(jy2Var, ghhVarN2, ghhVarN);
                        E(jy2Var, ghhVarN, ghhVarN2);
                    }
                    int i3 = abhVar.f;
                    if (i3 > 100) {
                        dw3.i(ghhVarN2, "Arguments depth is too high. Some related argument: ");
                        return false;
                    }
                    abhVar.f = i3 + 1;
                    int iE = nyi.E(iM);
                    gd3 gd3Var = b;
                    if (iE == 0) {
                        zD = D(gd3Var, abhVar, ghhVarN, ghhVarN2);
                    } else if (iE == 1) {
                        zD = D(gd3Var, abhVar, ghhVarN2, ghhVarN);
                    } else {
                        if (iE != 2) {
                            mi2.f();
                            return false;
                        }
                        zD = x(abhVar, ghhVarN2, ghhVarN);
                    }
                    abhVar.f--;
                    if (!zD) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a7 A[EDGE_INSN: B:350:0x02a7->B:168:0x02a7 BREAK  A[LOOP:11: B:159:0x0288->B:351:0x0288]] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, jy2] */
    /* JADX WARN: Type inference failed for: r9v21, types: [int] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean D(gd3 gd3Var, abh abhVar, ll8 ll8Var, ll8 ll8Var2) {
        Boolean boolValueOf;
        Boolean bool;
        boolean z;
        List<ppf> listU;
        yah yahVar;
        int size;
        boolean z2;
        ghh ghhVarN;
        npf npfVarC;
        boolean z3;
        ?? r3 = abhVar.c;
        ll8Var.getClass();
        ll8Var2.getClass();
        boolean z4 = true;
        if (ll8Var != ll8Var2) {
            ghh ghhVarD = abhVar.d(abhVar.e(ll8Var));
            ghh ghhVarD2 = abhVar.d(abhVar.e(ll8Var2));
            npf npfVarU = r3.u(ghhVarD);
            npf npfVarQ = r3.Q(ghhVarD2);
            boolean z5 = false;
            if (!r3.A(npfVarU) && !r3.A(npfVarQ)) {
                r3.j(npfVarU);
                r3.E(npfVarU);
                r3.E(npfVarQ);
                vx4 vx4VarU0 = r3.u0(npfVarQ);
                if (vx4VarU0 == null || (npfVarC = r3.C(vx4VarU0)) == null) {
                    npfVarC = npfVarQ;
                }
                ep2 ep2VarT = r3.T(npfVarC);
                ll8 ll8VarV = ep2VarT != null ? r3.v(ep2VarT) : null;
                gd3 gd3Var2 = b;
                if (ep2VarT == null || ll8VarV == null) {
                    bbh bbhVarR = r3.R(npfVarQ);
                    if (r3.i(bbhVarR)) {
                        r3.b0(npfVarQ);
                        Collection collectionW = r3.w(bbhVarR);
                        if ((collectionW instanceof Collection) && collectionW.isEmpty()) {
                            z3 = true;
                            boolValueOf = Boolean.valueOf(z3);
                        } else {
                            Iterator it = collectionW.iterator();
                            while (it.hasNext()) {
                                if (!D(gd3Var2, abhVar, npfVarU, (ll8) it.next())) {
                                    z3 = false;
                                    break;
                                }
                            }
                            z3 = true;
                            boolValueOf = Boolean.valueOf(z3);
                        }
                    } else {
                        bbh bbhVarR2 = r3.R(npfVarU);
                        if (npfVarU instanceof ep2) {
                            wbh wbhVarA = A(r3, npfVarQ, npfVarU);
                            boolValueOf = (wbhVarA == null && r3.P(wbhVarA, r3.R(npfVarQ))) ? Boolean.TRUE : null;
                        } else if (r3.i(bbhVarR2)) {
                            Collection collectionW2 = r3.w(bbhVarR2);
                            if (!(collectionW2 instanceof Collection) || !collectionW2.isEmpty()) {
                                Iterator it2 = collectionW2.iterator();
                                while (it2.hasNext()) {
                                    if (!(((ll8) it2.next()) instanceof ep2)) {
                                        break;
                                    }
                                }
                                wbh wbhVarA2 = A(r3, npfVarQ, npfVarU);
                                if (wbhVarA2 == null) {
                                }
                            }
                        }
                    }
                } else {
                    if (r3.b0(npfVarQ)) {
                        ll8VarV = r3.t0(ll8VarV);
                    } else if (r3.D(npfVarQ)) {
                        ll8VarV = r3.L(ll8VarV);
                    }
                    if (D(gd3Var2, abhVar, npfVarU, ll8VarV)) {
                        boolValueOf = Boolean.TRUE;
                    }
                }
            } else if (abhVar.a) {
                boolValueOf = Boolean.TRUE;
            } else if (!r3.b0(npfVarU) || r3.b0(npfVarQ)) {
                npf npfVarH = r3.H(npfVarU, false);
                npf npfVarH2 = r3.H(npfVarQ, false);
                npfVarH.getClass();
                npfVarH2.getClass();
                boolValueOf = Boolean.valueOf(dg5.V(r3, npfVarH, npfVarH2));
            } else {
                boolValueOf = Boolean.FALSE;
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
            ppf ppfVarU = r3.u(ghhVarD);
            npf npfVarQ2 = r3.Q(ghhVarD2);
            yah yahVar2 = yah.c;
            yah yahVar3 = yah.b;
            int i2 = 1000;
            if (!r3.b0(npfVarQ2) && !r3.D(ppfVarU) && !r3.a0(ppfVarU) && ((!(ppfVarU instanceof ep2) || !r3.k0((ep2) ppfVarU)) && !m3e.B(abhVar, ppfVarU, yahVar3))) {
                if (r3.D(npfVarQ2) || m3e.B(abhVar, npfVarQ2, yah.d) || r3.n(ppfVarU)) {
                    return false;
                }
                bbh bbhVarR3 = r3.R(npfVarQ2);
                bbhVarR3.getClass();
                if (!m3e.C(abhVar, ppfVarU, bbhVarR3)) {
                    abhVar.c();
                    ArrayDeque arrayDeque = abhVar.g;
                    arrayDeque.getClass();
                    cuf cufVar = abhVar.h;
                    cufVar.getClass();
                    arrayDeque.push(ppfVarU);
                    while (!arrayDeque.isEmpty()) {
                        if (cufVar.b > i2) {
                            StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                            sb.append(ppfVarU);
                            j0.m(sb, ". Supertypes = ", ae3.A0(cufVar, null, null, null, null, 63));
                            return false;
                        }
                        ppf ppfVar = (ppf) arrayDeque.pop();
                        ppfVar.getClass();
                        if (cufVar.add(ppfVar)) {
                            yah yahVar4 = r3.b0(ppfVar) ? yahVar2 : yahVar3;
                            if (yahVar4.equals(yahVar2)) {
                                yahVar4 = null;
                            }
                            if (yahVar4 == null) {
                                continue;
                            } else {
                                Iterator it3 = r3.w(r3.R(ppfVar)).iterator();
                                while (it3.hasNext()) {
                                    ppf ppfVarN = yahVar4.n(abhVar, (ll8) it3.next());
                                    if (m3e.C(abhVar, ppfVarN, bbhVarR3)) {
                                        abhVar.a();
                                    } else {
                                        arrayDeque.add(ppfVarN);
                                        i2 = 1000;
                                    }
                                }
                            }
                        }
                    }
                    abhVar.a();
                    return false;
                }
            }
            npf npfVarU2 = r3.u(ppfVarU);
            npf npfVarQ3 = r3.Q(npfVarQ2);
            if (r3.K(npfVarU2) || r3.K(npfVarQ3)) {
                if (s(r3, npfVarU2) && s(r3, npfVarQ3)) {
                    bool = Boolean.TRUE;
                } else if (r3.K(npfVarU2)) {
                    bool = t(r3, abhVar, npfVarU2, npfVarQ3, false) ? Boolean.TRUE : null;
                } else if (r3.K(npfVarQ3)) {
                    bbh bbhVarR4 = r3.R(npfVarU2);
                    if (bbhVarR4 instanceof c58) {
                        Collection collectionW3 = r3.w(bbhVarR4);
                        if (!(collectionW3 instanceof Collection) || !collectionW3.isEmpty()) {
                            Iterator it4 = collectionW3.iterator();
                            while (it4.hasNext()) {
                                npf npfVarO = r3.o((ll8) it4.next());
                                if (npfVarO != null && r3.K(npfVarO)) {
                                    break;
                                }
                            }
                            if (!t(r3, abhVar, npfVarQ3, npfVarU2, true)) {
                                bool = Boolean.TRUE;
                            }
                        } else if (!t(r3, abhVar, npfVarQ3, npfVarU2, true)) {
                        }
                    }
                }
                if (bool != null) {
                    return bool.booleanValue();
                }
                bbh bbhVarR5 = r3.R(npfVarQ2);
                if ((!r3.Y(r3.R(ppfVarU), bbhVarR5) || r3.O(bbhVarR5) != 0) && !r3.j0(r3.R(npfVarQ2))) {
                    bbhVarR5.getClass();
                    if (r3.n(ppfVarU)) {
                        listU = v(abhVar, ppfVarU, bbhVarR5);
                    } else {
                        if (r3.q(bbhVarR5) || r3.i0(bbhVarR5)) {
                            auf aufVar = new auf();
                            abhVar.c();
                            ArrayDeque arrayDeque2 = abhVar.g;
                            arrayDeque2.getClass();
                            cuf cufVar2 = abhVar.h;
                            cufVar2.getClass();
                            arrayDeque2.push(ppfVarU);
                            while (!arrayDeque2.isEmpty()) {
                                if (cufVar2.b > 1000) {
                                    boolean z6 = z5;
                                    StringBuilder sb2 = new StringBuilder("Too many supertypes for type: ");
                                    sb2.append(ppfVarU);
                                    j0.m(sb2, ". Supertypes = ", ae3.A0(cufVar2, null, null, null, null, 63));
                                    return z6;
                                }
                                ppf ppfVar2 = (ppf) arrayDeque2.pop();
                                ppfVar2.getClass();
                                if (cufVar2.add(ppfVar2)) {
                                    if (r3.n(ppfVar2)) {
                                        aufVar.add(ppfVar2);
                                        yahVar = yahVar2;
                                    } else {
                                        yahVar = yahVar3;
                                    }
                                    if (yahVar.equals(yahVar2)) {
                                        yahVar = null;
                                    }
                                    if (yahVar != null) {
                                        Iterator it5 = r3.w(r3.R(ppfVar2)).iterator();
                                        while (it5.hasNext()) {
                                            arrayDeque2.add(yahVar.n(abhVar, (ll8) it5.next()));
                                            z5 = z5;
                                        }
                                    }
                                }
                            }
                            z = z5;
                            abhVar.a();
                            ArrayList arrayList = new ArrayList();
                            Iterator it6 = aufVar.iterator();
                            while (it6.hasNext()) {
                                ppf ppfVar3 = (ppf) it6.next();
                                ppfVar3.getClass();
                                ae3.g0(arrayList, v(abhVar, ppfVar3, bbhVarR5));
                            }
                            listU = arrayList;
                            int i3 = 10;
                            ArrayList arrayList2 = new ArrayList(be3.Z(listU, 10));
                            for (ppf ppfVar4 : listU) {
                                npf npfVarO2 = r3.o(abhVar.d(ppfVar4));
                                if (npfVarO2 != null) {
                                    ppfVar4 = npfVarO2;
                                }
                                arrayList2.add(ppfVar4);
                            }
                            size = arrayList2.size();
                            if (size != 0) {
                                bbh bbhVarR6 = r3.R(ppfVarU);
                                if (r3.q(bbhVarR6)) {
                                    return r3.l0(bbhVarR6);
                                }
                                if (r3.l0(r3.R(ppfVarU))) {
                                    return true;
                                }
                                abhVar.c();
                                ArrayDeque arrayDeque3 = abhVar.g;
                                arrayDeque3.getClass();
                                cuf cufVar3 = abhVar.h;
                                cufVar3.getClass();
                                arrayDeque3.push(ppfVarU);
                                while (!arrayDeque3.isEmpty()) {
                                    if (cufVar3.b > 1000) {
                                        StringBuilder sb3 = new StringBuilder("Too many supertypes for type: ");
                                        sb3.append(ppfVarU);
                                        j0.m(sb3, ". Supertypes = ", ae3.A0(cufVar3, null, null, null, null, 63));
                                        return z;
                                    }
                                    ppf ppfVar5 = (ppf) arrayDeque3.pop();
                                    ppfVar5.getClass();
                                    if (cufVar3.add(ppfVar5)) {
                                        yah yahVar5 = r3.n(ppfVar5) ? yahVar2 : yahVar3;
                                        if (yahVar5.equals(yahVar2)) {
                                            yahVar5 = null;
                                        }
                                        if (yahVar5 == null) {
                                            continue;
                                        } else {
                                            Iterator it7 = r3.w(r3.R(ppfVar5)).iterator();
                                            while (it7.hasNext()) {
                                                ppf ppfVarN2 = yahVar5.n(abhVar, (ll8) it7.next());
                                                if (r3.l0(r3.R(ppfVarN2))) {
                                                    abhVar.a();
                                                    return true;
                                                }
                                                arrayDeque3.add(ppfVarN2);
                                            }
                                        }
                                    }
                                }
                                abhVar.a();
                                return z;
                            }
                            if (size == 1) {
                                return C(abhVar, r3.g((ppf) ae3.t0(arrayList2)), npfVarQ2);
                            }
                            rt0 rt0Var = new rt0(r3.O(bbhVarR5));
                            int iO = r3.O(bbhVarR5);
                            boolean z7 = z;
                            boolean z8 = z7;
                            for (?? r9 = z7; r9 < iO; r9++) {
                                z8 = (z8 || r3.m(r3.X(bbhVarR5, r9)) != 2) ? z4 : z;
                                if (z8) {
                                    z2 = z4;
                                } else {
                                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, i3));
                                    Iterator it8 = arrayList2.iterator();
                                    while (it8.hasNext()) {
                                        ppf ppfVar6 = (ppf) it8.next();
                                        bch bchVarC0 = r3.c0(ppfVar6, r9);
                                        if (bchVarC0 != null) {
                                            boolean z9 = z4;
                                            if (r3.I(bchVarC0) != 3) {
                                                bchVarC0 = null;
                                            }
                                            if (bchVarC0 != null && (ghhVarN = r3.N(bchVarC0)) != null) {
                                                arrayList3.add(ghhVarN);
                                                z4 = z9;
                                            }
                                        }
                                        throw new IllegalStateException(("Incorrect type: " + ppfVar6 + ", subType: " + ppfVarU + ", superType: " + npfVarQ2).toString());
                                    }
                                    z2 = z4;
                                    rt0Var.add(r3.W(r3.V(arrayList3)));
                                }
                                z4 = z2;
                                i3 = 10;
                            }
                            boolean z10 = z4;
                            if (!z8 && C(abhVar, rt0Var, npfVarQ2)) {
                                return z10;
                            }
                            s5 s5Var = new s5(arrayList2, abhVar, r3, npfVarQ2, 0);
                            Iterator it9 = arrayList2.iterator();
                            boolean zBooleanValue = z;
                            while (it9.hasNext()) {
                                r5 r5Var = new r5((abh) s5Var.n, (jy2) s5Var.o, (ppf) it9.next(), (ppf) s5Var.p, 0);
                                if (!zBooleanValue) {
                                    zBooleanValue = ((Boolean) r5Var.invoke()).booleanValue();
                                }
                            }
                            return zBooleanValue;
                        }
                        listU = u(abhVar, ppfVarU, bbhVarR5);
                    }
                    z = false;
                    int i32 = 10;
                    ArrayList arrayList22 = new ArrayList(be3.Z(listU, 10));
                    while (r9.hasNext()) {
                    }
                    size = arrayList22.size();
                    if (size != 0) {
                    }
                }
            }
        }
        return true;
    }

    public static void E(jy2 jy2Var, ll8 ll8Var, ll8 ll8Var2) {
        ppf ppfVarO = jy2Var.o(ll8Var);
        if (ppfVarO instanceof ep2) {
            ep2 ep2Var = (ep2) ppfVarO;
            if (!jy2Var.e(ep2Var) && jy2Var.f0(jy2Var.p(jy2Var.k(ep2Var))) && jy2Var.B(ep2Var) == 1) {
                jy2Var.h0(ll8Var2);
            }
        }
    }

    public static final void F(t06 t06Var, View view, View view2) {
        if (t44.a.contains(gd3.class)) {
            return;
        }
        try {
            t06Var.getClass();
            String str = t06Var.a;
            pdb pdbVar = ld3.f;
            Bundle bundleO = pdb.o(t06Var, view, view2);
            a.H(bundleO);
            mb6.c().execute(new p(18, str, bundleO));
        } catch (Throwable th) {
            t44.a(gd3.class, th);
        }
    }

    public static void G(Activity activity, j26 j26Var, String str, String str2) {
        yu4 yu4Var = md5.a;
        iw9.t(rbj.c(jt4.b), null, null, new lna(activity, j26Var, str2, str, (bx3) null, 15), 3);
    }

    public static byte[] o() {
        int iA = (dui.a(49, 1) << 3) | 49;
        byte b2 = (byte) iA;
        int iB = dui.b(iA, 28) << 1;
        int iA2 = dui.a(iA, 1);
        int i2 = iA2 | (iA2 << 2) | iB;
        byte b3 = (byte) i2;
        int iA3 = dui.a(i2, 1) | dui.b(i2, 27);
        byte b4 = (byte) iA3;
        int i3 = (iA3 >>> 4) | (iA3 >>> 1);
        byte b5 = (byte) i3;
        int i4 = i3 | (i3 >>> 5);
        byte b6 = (byte) i4;
        int iB2 = ((i4 >>> 4) << 1) | dui.b(i4 << 1, 27);
        byte b7 = (byte) iB2;
        int iA4 = dui.a(iB2, 2) | dui.b(iB2, 27);
        byte b8 = (byte) iA4;
        int iA5 = dui.a(iA4 << 1, 3) | dui.b(iA4 >>> 1, 28);
        byte b9 = (byte) iA5;
        int i5 = iA5 | (iA5 >>> 5);
        byte b10 = (byte) i5;
        int iB3 = dui.b(i5 << 1, 27);
        int i6 = iB3 | (iB3 >>> 5);
        byte b11 = (byte) i6;
        int iB4 = dui.b(i6, 27);
        int i7 = (iB4 >>> 2) | (iB4 >>> 1);
        byte b12 = (byte) i7;
        byte[] bArr = {49, b2, b3, b4, b5, b5, 49, b6, b7, 49, b8, b3, b9, b9, b10, b7, b11, b12, b12, b4, b, b, 49, b6, 49, b5, b, b2, b5, b, b, b5, b2, b5, b3, b9, b12, b9, b6, b12, b10, b12, b10, b9, b2, b, 49, b10, b, b, b12, b11, b, b7, b2, b11, b9, b11, b6, b4, b12, b4, b12, b, 49, b7, b, b7, b4, b9, b11, b10, b, 49, b2, b4, b7, b, b5, b4, b, b4, b5, b11, b, b8, b, b, b, b2, b9, b, b6, b, b, b4, b, (byte) iB, b, b, b, b, b, (byte) i, b4, b, b, b, b, b4, (byte) iA, (byte) i, (byte) iB, b, b, b, b, b3, b, b, b, b, (byte) iB, b, b3, (byte) iA, b, b11, b11, b3, b, b, b, b, b, b4, b, (byte) i, b3, b, (byte) i, b, (byte) ((iA << 2) | i | iB), b, b12};
        int iB5 = ((i7 >>> 5) << 1) | dui.b(i7, 28);
        byte b13 = (byte) iB5;
        int i8 = iB5 << 1;
        byte b14 = (byte) i8;
        int iB6 = dui.b(i8, 27);
        int i9 = iB6 >>> 1;
        byte b15 = (byte) i9;
        int i10 = (iB6 >>> 5) | i9;
        byte b16 = (byte) i10;
        int i11 = i10 >>> 5;
        int i12 = i11 | (i11 << 6);
        byte b17 = (byte) i12;
        int i13 = i12 | (i12 >>> 1);
        int iB7 = dui.b(i13 | (i13 >>> 1), 28);
        byte b18 = (byte) iB7;
        int iB8 = iB7 | (dui.b(iB7, 26) >>> 4);
        byte b19 = (byte) iB8;
        int iB9 = dui.b(iB8 >>> 1, 27) | dui.a(iB8 >>> 2, 4);
        byte b20 = (byte) iB9;
        int iA6 = dui.a(iB9 >>> 2, 2) | dui.b(iB9 << 1, 26);
        byte b21 = (byte) iA6;
        int iA7 = (dui.a(iA6, 2) << 5) | (dui.b(iA6, 30) >>> 3);
        byte b22 = (byte) iA7;
        int iB10 = dui.b(iA7, 27);
        int iA8 = (dui.a(iA7, 4) >>> 2) | iB10 | (iB10 >>> 1);
        byte b23 = (byte) iA8;
        int iA9 = dui.a(iA8, 2);
        int i14 = iA8 | iA9 | (iA9 >>> 1);
        int i15 = i14 >>> 6;
        int iB11 = i15 | (i15 << 2) | dui.b(i14, 28);
        int iB12 = dui.b(iB11, 27);
        int i16 = iB11 >>> 5;
        int i17 = i16 | (i16 << 2) | iB12;
        byte b24 = (byte) i17;
        int i18 = i17 ^ (i17 >>> 4);
        byte b25 = (byte) i18;
        int i19 = i18 >>> 2;
        int i20 = i19 | (i19 << 2);
        int iB13 = (dui.b(i20, 28) >>> 3) | dui.b(i20, 27);
        byte b26 = (byte) iB13;
        int iA10 = dui.a(iB13, 2);
        int iA11 = (dui.a(iB13, 2) << 1) | (iA10 << 5) | (iA10 << 3);
        byte b27 = (byte) iA11;
        int iB14 = dui.b(iA11 | (iA11 >>> 1), 29) | (iA11 >>> 6);
        int iB15 = dui.b(iB14, 27);
        int iA12 = dui.a(iB14, 1) | iB15 | (iB15 >>> 3);
        int iB16 = dui.b(iA12, 27);
        int i21 = iB16 | (iB16 >>> 2);
        int iA13 = dui.a(i21 >>> 2, 2) | dui.b(i21 >>> 1, 29);
        int iB17 = dui.b(iA13, 27);
        int i22 = iB17 << 1;
        int i23 = i22 | (i22 >>> 2);
        int i24 = i23 | (i23 >>> 4);
        int iB18 = dui.b(i24, 26);
        int iA14 = dui.a(i24, 1);
        int i25 = iA14 << 1;
        dui.a = bArr;
        return bArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object p(Activity activity, j26 j26Var, ex3 ex3Var) throws Throwable {
        o6g o6gVar;
        if (ex3Var instanceof o6g) {
            o6gVar = (o6g) ex3Var;
            int i2 = o6gVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o6gVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o6gVar = new o6g(ex3Var);
            }
        }
        Object obj = o6gVar.l;
        int i3 = o6gVar.m;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Bitmap bitmap = o6gVar.k;
            i5e.U(obj);
            return bitmap;
        }
        i5e.U(obj);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1080, 1920, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        yu4 yu4Var = md5.a;
        ce7 ce7Var = o5a.a;
        t91 t91Var = new t91(activity, j26Var, bitmapCreateBitmap, (bx3) null);
        o6gVar.k = bitmapCreateBitmap;
        o6gVar.m = 1;
        Object objA = iw9.A(ce7Var, t91Var, o6gVar);
        l34 l34Var = l34.a;
        return objA == l34Var ? l34Var : bitmapCreateBitmap;
    }

    public static final boolean s(jy2 jy2Var, ppf ppfVar) {
        if (jy2Var.K(ppfVar)) {
            return true;
        }
        if (!(ppfVar instanceof ep2)) {
            return false;
        }
        bch bchVarP = jy2Var.p(jy2Var.k((ep2) ppfVar));
        return !jy2Var.f0(bchVarP) && jy2Var.K(jy2Var.Q(jy2Var.N(bchVarP)));
    }

    public static final boolean t(jy2 jy2Var, abh abhVar, ppf ppfVar, ppf ppfVar2, boolean z) {
        Collection<ll8> collectionZ = jy2Var.z(ppfVar);
        if ((collectionZ instanceof Collection) && collectionZ.isEmpty()) {
            return false;
        }
        for (ll8 ll8Var : collectionZ) {
            if (p58.d(jy2Var.h0(ll8Var), jy2Var.R(ppfVar2))) {
                return true;
            }
            if (z && D(b, abhVar, ppfVar2, ll8Var)) {
                return true;
            }
        }
        return false;
    }

    public static List u(abh abhVar, ppf ppfVar, cbh cbhVar) {
        zah zahVarF;
        yah yahVar = yah.c;
        jy2 jy2Var = abhVar.c;
        jy2Var.r0(ppfVar, cbhVar);
        if (jy2Var.q(cbhVar) || !jy2Var.n(ppfVar)) {
            if (!jy2Var.o0(cbhVar)) {
                auf aufVar = new auf();
                abhVar.c();
                ArrayDeque arrayDeque = abhVar.g;
                arrayDeque.getClass();
                cuf cufVar = abhVar.h;
                cufVar.getClass();
                arrayDeque.push(ppfVar);
                while (!arrayDeque.isEmpty()) {
                    if (cufVar.b > 1000) {
                        StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                        sb.append(ppfVar);
                        j0.m(sb, ". Supertypes = ", ae3.A0(cufVar, null, null, null, null, 63));
                        return null;
                    }
                    ppf ppfVar2 = (ppf) arrayDeque.pop();
                    ppfVar2.getClass();
                    if (cufVar.add(ppfVar2)) {
                        npf npfVarM = jy2Var.M(ppfVar2);
                        if (npfVarM == null) {
                            npfVarM = ppfVar2;
                        }
                        if (jy2Var.Y(jy2Var.R(npfVarM), cbhVar)) {
                            aufVar.add(npfVarM);
                            zahVarF = yahVar;
                        } else {
                            zahVarF = jy2Var.d(npfVarM) == 0 ? yah.b : jy2Var.F(npfVarM);
                        }
                        zah zahVar = zahVarF.equals(yahVar) ? null : zahVarF;
                        if (zahVar != null) {
                            Iterator it = jy2Var.w(jy2Var.R(ppfVar2)).iterator();
                            while (it.hasNext()) {
                                arrayDeque.add(zahVar.n(abhVar, (ll8) it.next()));
                            }
                        }
                    }
                }
                abhVar.a();
                return aufVar;
            }
            if (jy2Var.Y(jy2Var.R(ppfVar), cbhVar)) {
                npf npfVarM2 = jy2Var.M(ppfVar);
                if (npfVarM2 != null) {
                    ppfVar = npfVarM2;
                }
                return az7.D(ppfVar);
            }
        }
        return gs5.a;
    }

    public static List v(abh abhVar, ppf ppfVar, cbh cbhVar) {
        int i2;
        List listU = u(abhVar, ppfVar, cbhVar);
        jy2 jy2Var = abhVar.c;
        if (listU.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listU) {
                vah vahVarG = jy2Var.g((ppf) obj);
                int iF = jy2Var.f(vahVarG);
                while (true) {
                    if (i2 >= iF) {
                        arrayList.add(obj);
                        break;
                    }
                    i2 = jy2Var.g0(jy2Var.N(jy2Var.m0(vahVarG, i2))) == null ? i2 + 1 : 0;
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return listU;
    }

    public static boolean x(abh abhVar, ll8 ll8Var, ll8 ll8Var2) {
        ll8Var.getClass();
        ll8Var2.getClass();
        jy2 jy2Var = abhVar.c;
        if (ll8Var == ll8Var2) {
            return true;
        }
        if (B(jy2Var, ll8Var) && B(jy2Var, ll8Var2)) {
            ghh ghhVarD = abhVar.d(abhVar.e(ll8Var));
            ghh ghhVarD2 = abhVar.d(abhVar.e(ll8Var2));
            npf npfVarU = jy2Var.u(ghhVarD);
            if (!jy2Var.Y(jy2Var.h0(ghhVarD), jy2Var.h0(ghhVarD2))) {
                return false;
            }
            if (jy2Var.d(npfVarU) == 0) {
                return jy2Var.s(ghhVarD) || jy2Var.s(ghhVarD2) || jy2Var.b0(npfVarU) == jy2Var.b0(jy2Var.u(ghhVarD2));
            }
        }
        gd3 gd3Var = b;
        return D(gd3Var, abhVar, ll8Var, ll8Var2) && D(gd3Var, abhVar, ll8Var2, ll8Var);
    }

    public static final ed3 y(t06 t06Var, View view, View view2) {
        if (t44.a.contains(gd3.class)) {
            return null;
        }
        try {
            ed3 ed3Var = new ed3();
            ed3Var.a = t06Var;
            ed3Var.b = new WeakReference(view2);
            ed3Var.c = new WeakReference(view);
            ed3Var.d = ksh.f(view2);
            ed3Var.e = true;
            return ed3Var;
        } catch (Throwable th) {
            t44.a(gd3.class, th);
            return null;
        }
    }

    public static final fd3 z(t06 t06Var, View view, AdapterView adapterView) {
        if (t44.a.contains(gd3.class)) {
            return null;
        }
        try {
            fd3 fd3Var = new fd3();
            fd3Var.a = t06Var;
            fd3Var.b = new WeakReference(adapterView);
            fd3Var.c = new WeakReference(view);
            fd3Var.d = adapterView.getOnItemClickListener();
            fd3Var.e = true;
            return fd3Var;
        } catch (Throwable th) {
            t44.a(gd3.class, th);
            return null;
        }
    }

    public void H(Bundle bundle) {
        Locale locale;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            String string = bundle.getString("_valueToSum");
            if (string != null) {
                double dDoubleValue = 0.0d;
                try {
                    Matcher matcher = Pattern.compile("[-+]*\\d+([.,]\\d+)*([.,]\\d+)?", 8).matcher(string);
                    if (matcher.find()) {
                        String strGroup = matcher.group(0);
                        try {
                            locale = mb6.a().getResources().getConfiguration().locale;
                        } catch (Exception unused) {
                            locale = null;
                        }
                        if (locale == null) {
                            locale = Locale.getDefault();
                            locale.getClass();
                        }
                        dDoubleValue = NumberFormat.getNumberInstance(locale).parse(strGroup).doubleValue();
                    }
                } catch (ParseException unused2) {
                }
                bundle.putDouble("_valueToSum", dDoubleValue);
            }
            bundle.putString("_is_fb_codeless", "1");
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.tsk
    public boolean a(Class cls) {
        return qrk.class.isAssignableFrom(cls);
    }

    @Override // defpackage.tsk
    /* renamed from: b */
    public ftk mo98b(Class cls) {
        if (!qrk.class.isAssignableFrom(cls)) {
            lg0.h("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (ftk) qrk.f(cls.asSubclass(qrk.class)).i(3, null);
        } catch (Exception e2) {
            lae.p("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.j06
    public void c(sjb sjbVar, ArrayList arrayList) {
        throw new IllegalStateException("Incomplete hierarchy for class " + sjbVar.getName() + ", unresolved classes " + arrayList);
    }

    @Override // defpackage.yy1
    public boolean d(float f2) {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.cm2
    public String e() {
        return "crash";
    }

    @Override // defpackage.yy1
    public ek8 f() {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.yy1
    public boolean g(float f2) {
        return false;
    }

    @Override // defpackage.yy1
    public float h() {
        return 1.0f;
    }

    @Override // defpackage.yy1
    public boolean isEmpty() {
        return true;
    }

    @Override // defpackage.yy1
    public float j() {
        return 0.0f;
    }

    @Override // defpackage.j06
    public void k(qm2 qm2Var) {
        qm2Var.getClass();
        throw new IllegalStateException("Cannot infer visibility for " + qm2Var);
    }

    @Override // defpackage.so6
    public hl8 l(ejd ejdVar, String str, npf npfVar, npf npfVar2) {
        ejdVar.getClass();
        str.getClass();
        npfVar.getClass();
        npfVar2.getClass();
        throw new IllegalArgumentException("This method should not be used.");
    }

    @Override // defpackage.cm2
    public c17 m() {
        return m6i.m;
    }

    public void n(Activity activity, j26 j26Var, d59 d59Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(162636774);
        int i3 = (h37Var.i(activity) ? 4 : 2) | i2 | (h37Var.f(j26Var) ? 32 : 16) | (h37Var.i(d59Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            tm0.a(false, false, qjh.I(-30689585, new al(j26Var, d59Var, activity, 3), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i2, 3, this, activity, j26Var, d59Var);
        }
    }

    public byte[] q() {
        Object obj = dui.a;
        ux9 ux9Var = ux9.k;
        if (!obj.equals(ux9Var)) {
            return (byte[]) obj;
        }
        synchronized (this) {
            Object obj2 = dui.a;
            if (obj2.equals(ux9Var)) {
                return o();
            }
            return (byte[]) obj2;
        }
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        ((spe) obj).close();
        return null;
    }

    public gch w(bbh bbhVar, List list) {
        bbhVar.getClass();
        list.getClass();
        List parameters = bbhVar.getParameters();
        parameters.getClass();
        wbh wbhVar = (wbh) ae3.E0(parameters);
        if (wbhVar != null) {
            int i2 = 1;
            if (wbhVar.P()) {
                List parameters2 = bbhVar.getParameters();
                parameters2.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(parameters2, 10));
                Iterator it = parameters2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((wbh) it.next()).o());
                }
                return new d0g(i2, l8a.i0(ae3.o1(arrayList, list)));
            }
        }
        return new ju7((wbh[]) parameters.toArray(new wbh[0]), (bch[]) list.toArray(new bch[0]), false);
    }

    public /* synthetic */ gd3() {
    }

    @Override // defpackage.lg7
    public void i(juh juhVar) {
    }
}
