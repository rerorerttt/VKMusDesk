package defpackage;

import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rf8 {
    public static final a86 a;

    static {
        a86 a86Var = new a86();
        a86Var.a(qf8.a);
        a86Var.a(qf8.b);
        a86Var.a(qf8.c);
        a86Var.a(qf8.d);
        a86Var.a(qf8.e);
        a86Var.a(qf8.f);
        a86Var.a(qf8.g);
        a86Var.a(qf8.h);
        a86Var.a(qf8.i);
        a86Var.a(qf8.j);
        a86Var.a(qf8.k);
        a86Var.a(qf8.l);
        a86Var.a(qf8.m);
        a86Var.a(qf8.n);
        a = a86Var;
    }

    public static ve8 a(zhd zhdVar, arb arbVar, o0e o0eVar) {
        String strA0;
        zhdVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        m47 m47Var = qf8.a;
        m47Var.getClass();
        if8 if8Var = (if8) tjd.q(zhdVar, m47Var);
        String string = (if8Var == null || !if8Var.o()) ? "<init>" : arbVar.getString(if8Var.c);
        if (if8Var == null || !if8Var.n()) {
            List<mjd> list = zhdVar.e;
            list.getClass();
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            for (mjd mjdVar : list) {
                mjdVar.getClass();
                String strF = f(k0d.T(mjdVar, o0eVar), arbVar);
                if (strF == null) {
                    return null;
                }
                arrayList.add(strF);
            }
            strA0 = ae3.A0(arrayList, "", "(", ")V", null, 56);
        } else {
            strA0 = arbVar.getString(if8Var.d);
        }
        return new ve8(string, strA0);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v2 java.lang.String, still in use, count: 2, list:
          (r4v2 java.lang.String) from 0x004a: IF  (r4v2 java.lang.String) == (null java.lang.String)  -> B:23:0x004c A[HIDDEN] (LINE:75)
          (r4v2 java.lang.String) from 0x004d: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:22:0x004a, B:20:0x003b] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static defpackage.ue8 b(defpackage.uid r4, defpackage.arb r5, defpackage.o0e r6, boolean r7) {
        /*
            r4.getClass()
            r5.getClass()
            r6.getClass()
            m47 r0 = defpackage.qf8.d
            r0.getClass()
            java.lang.Object r0 = defpackage.tjd.q(r4, r0)
            kf8 r0 = (defpackage.kf8) r0
            r1 = 0
            if (r0 != 0) goto L18
            goto L4c
        L18:
            int r2 = r0.b
            r3 = 1
            r2 = r2 & r3
            if (r2 != r3) goto L21
            hf8 r0 = r0.c
            goto L22
        L21:
            r0 = r1
        L22:
            if (r0 != 0) goto L27
            if (r7 == 0) goto L27
            goto L4c
        L27:
            if (r0 == 0) goto L31
            int r7 = r0.b
            r7 = r7 & r3
            if (r7 != r3) goto L31
            int r7 = r0.c
            goto L33
        L31:
            int r7 = r4.f
        L33:
            if (r0 == 0) goto L42
            int r2 = r0.b
            r3 = 2
            r2 = r2 & r3
            if (r2 != r3) goto L42
            int r4 = r0.d
            java.lang.String r4 = r5.getString(r4)
            goto L4d
        L42:
            ejd r4 = defpackage.k0d.K(r4, r6)
            java.lang.String r4 = f(r4, r5)
            if (r4 != 0) goto L4d
        L4c:
            return r1
        L4d:
            ue8 r6 = new ue8
            java.lang.String r5 = r5.getString(r7)
            r6.<init>(r5, r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf8.b(uid, arb, o0e, boolean):ue8");
    }

    public static ve8 d(mid midVar, arb arbVar, o0e o0eVar) {
        String strConcat;
        midVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        m47 m47Var = qf8.b;
        m47Var.getClass();
        if8 if8Var = (if8) tjd.q(midVar, m47Var);
        int i = (if8Var == null || !if8Var.o()) ? midVar.f : if8Var.c;
        if (if8Var == null || !if8Var.n()) {
            int i2 = midVar.c;
            List listF = az7.F((i2 & 32) == 32 ? midVar.j : (i2 & 64) == 64 ? o0eVar.a(midVar.k) : null);
            List<mjd> list = midVar.o;
            list.getClass();
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            for (mjd mjdVar : list) {
                mjdVar.getClass();
                arrayList.add(k0d.T(mjdVar, o0eVar));
            }
            ArrayList arrayListM0 = ae3.M0(listF, arrayList);
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayListM0, 10));
            Iterator it = arrayListM0.iterator();
            while (true) {
                if (it.hasNext()) {
                    String strF = f((ejd) it.next(), arbVar);
                    if (strF == null) {
                        break;
                    }
                    arrayList2.add(strF);
                } else {
                    String strF2 = f(k0d.J(midVar, o0eVar), arbVar);
                    if (strF2 != null) {
                        strConcat = ae3.A0(arrayList2, "", "(", ")", null, 56).concat(strF2);
                    }
                }
            }
            return null;
        }
        strConcat = arbVar.getString(if8Var.d);
        return new ve8(arbVar.getString(i), strConcat);
    }

    public static final boolean e(uid uidVar) {
        uidVar.getClass();
        ko6 ko6Var = oe8.a;
        Object objN = uidVar.n(qf8.e);
        objN.getClass();
        return ko6Var.c(((Number) objN).intValue()).booleanValue();
    }

    public static String f(ejd ejdVar, arb arbVar) {
        if (ejdVar.s()) {
            return ay2.b(arbVar.b(ejdVar.i));
        }
        return null;
    }

    public static final qgc g(String[] strArr, String[] strArr2) throws a68 {
        strArr2.getClass();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(k52.a(strArr));
        xe8 xe8VarI = i(byteArrayInputStream, strArr2);
        ff8 ff8Var = xhd.K;
        ff8Var.getClass();
        xc3 xc3Var = new xc3(byteArrayInputStream);
        i4 i4Var = (i4) ff8Var.c(xc3Var, a);
        try {
            xc3Var.a(0);
            ff8.a(i4Var);
            return new qgc(xe8VarI, (xhd) i4Var);
        } catch (a68 e) {
            e.a = i4Var;
            throw e;
        }
    }

    public static final qgc h(String[] strArr, String[] strArr2) {
        strArr2.getClass();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(k52.a(strArr));
        xe8 xe8VarI = i(byteArrayInputStream, strArr2);
        ff8 ff8Var = mid.v;
        ff8Var.getClass();
        xc3 xc3Var = new xc3(byteArrayInputStream);
        i4 i4Var = (i4) ff8Var.c(xc3Var, a);
        try {
            xc3Var.a(0);
            ff8.a(i4Var);
            return new qgc(xe8VarI, (mid) i4Var);
        } catch (a68 e) {
            e.a = i4Var;
            throw e;
        }
    }

    public static xe8 i(ByteArrayInputStream byteArrayInputStream, String[] strArr) {
        pf8 pf8Var = (pf8) pf8.h.b(byteArrayInputStream, a);
        pf8Var.getClass();
        return new xe8(pf8Var, strArr);
    }

    public static final qgc j(String[] strArr, String[] strArr2) throws a68 {
        strArr.getClass();
        strArr2.getClass();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(k52.a(strArr));
        xe8 xe8VarI = i(byteArrayInputStream, strArr2);
        ff8 ff8Var = qid.l;
        ff8Var.getClass();
        xc3 xc3Var = new xc3(byteArrayInputStream);
        i4 i4Var = (i4) ff8Var.c(xc3Var, a);
        try {
            xc3Var.a(0);
            ff8.a(i4Var);
            return new qgc(xe8VarI, (qid) i4Var);
        } catch (a68 e) {
            e.a = i4Var;
            throw e;
        }
    }
}
