package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gle {
    public final mkj a;
    public final k34 b;
    public final tpb c;
    public final float d;
    public final f1 e;
    public final o1f f;
    public final cr8 h;
    public final s17 i;
    public final o0f g = o0f.a;
    public final lqb j = new lqb();
    public final bic k = tf0.F(null);
    public final yz4 l = tf0.p(new wke(this, 0));
    public final bic m = tf0.F(new e5c(0));
    public final bic n = tf0.F(new iz7(0));
    public final bic o = tf0.F(null);
    public final bic p = tf0.F(null);
    public long q = 0;
    public final HashSet r = new HashSet();
    public final bic s = tf0.F(null);
    public final a20 t = new a20(new e5c(0), pbi.l, null, 12);
    public final yr2 u = tf0.K(new wke(this, 1));

    public gle(mkj mkjVar, k34 k34Var, tpb tpbVar, float f, f1 f1Var, o1f o1fVar, cr8 cr8Var, s17 s17Var) {
        this.a = mkjVar;
        this.b = k34Var;
        this.c = tpbVar;
        this.d = f;
        this.e = f1Var;
        this.f = o1fVar;
        this.h = cr8Var;
        this.i = s17Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x02b7, code lost:
    
        if (r7.a > r11.a) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02c4, code lost:
    
        if (r7.a < r11.a) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02c6, code lost:
    
        r0 = defpackage.iw9.t(r9.b, null, null, new defpackage.yke(r9, r1, r12, r3, 0), 3);
        r5.m(null);
        r2.k = null;
        r2.l = null;
        r2.o = 2;
        r1 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e6, code lost:
    
        if (r0.y(r2) != r1) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02e9, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02ea, code lost:
    
        r5.m(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02ed, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if (r11.a == r12.a.a) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        if (r11.a == ((defpackage.xhc) ((defpackage.cx8) r3.b).e.b).i()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a3, code lost:
    
        r15.m(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a6, code lost:
    
        return r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(gle gleVar, j1f j1fVar, ex3 ex3Var) {
        xke xkeVar;
        gle gleVar2;
        j1f j1fVar2;
        yd3 yd3Var;
        l34 l34Var;
        lqb lqbVar;
        ArrayList arrayList;
        j1f j1fVar3;
        Object next;
        fle fleVar;
        Object objPrevious;
        l34 l34Var2;
        mac macVar;
        gleVar.getClass();
        if (ex3Var instanceof xke) {
            xkeVar = (xke) ex3Var;
            int i = xkeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xkeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xkeVar = new xke(gleVar, ex3Var);
            }
        }
        Object obj = xkeVar.m;
        int i2 = xkeVar.o;
        pfh pfhVar = pfh.a;
        l34 l34Var3 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = gleVar.j;
            xkeVar.k = gleVar;
            xkeVar.l = j1fVar;
            xkeVar.o = 1;
            if (lqbVar2.c(xkeVar) == l34Var3) {
                return l34Var3;
            }
            gleVar2 = gleVar;
            j1fVar2 = j1fVar;
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j1fVar2 = xkeVar.l;
            gle gleVar3 = xkeVar.k;
            i5e.U(obj);
            gleVar2 = gleVar3;
        }
        fle fleVarD = gleVar2.d();
        mkj mkjVar = gleVar2.a;
        lqb lqbVar3 = gleVar2.j;
        if (fleVarD == null) {
            lqbVar3.m(null);
            return pfhVar;
        }
        vw8 vw8Var = fleVarD.a;
        int iOrdinal = j1fVar2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            fle fleVar2 = (fle) ae3.E0(mkjVar.h().H());
            if (fleVar2 != null) {
            }
            long jH = gleVar2.h(gleVar2.e());
            gleVar2.i(jH);
            long jA = fleVarD.a();
            char c = ' ';
            long jH2 = e5c.h(eh2.d((int) (jA >> 32), (int) (jA & 4294967295L)), jH);
            long jP0 = pbi.p0(fleVarD.b());
            oae oaeVarD = tse.d(jH2, eh2.d(vqf.d(jP0) + e5c.e(jH2), vqf.b(jP0) + e5c.f(jH2)));
            int iOrdinal2 = gleVar2.g.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    mi2.f();
                    return null;
                }
                int iOrdinal3 = gleVar2.f().ordinal();
                if (iOrdinal3 == 0) {
                    macVar = mac.b;
                } else {
                    if (iOrdinal3 != 1) {
                        mi2.f();
                        return null;
                    }
                    macVar = mac.a;
                }
                int iOrdinal4 = macVar.ordinal();
                if (iOrdinal4 == 0) {
                    oaeVarD = oae.b(oaeVarD, 0.0f, 0.0f, 5);
                } else {
                    if (iOrdinal4 != 1) {
                        mi2.f();
                        return null;
                    }
                    oaeVarD = oae.b(oaeVarD, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, 10);
                }
            }
            oae oaeVar = oaeVarD;
            zwi zwiVarH = mkjVar.h();
            f1 f1Var = gleVar2.e;
            f1Var.getClass();
            int iOrdinal5 = ((uw8) zwiVarH.b).o.ordinal();
            if (iOrdinal5 == 0) {
                yd3Var = new yd3(f1Var.c, f1Var.d);
            } else {
                if (iOrdinal5 != 1) {
                    mi2.f();
                    return null;
                }
                yd3Var = new yd3(f1Var.a, f1Var.b);
            }
            e0f e0fVarG = zwiVarH.G(yd3Var);
            float f = e0fVarG.a;
            float f2 = e0fVarG.b;
            int iOrdinal6 = ((uw8) zwiVarH.b).o.ordinal();
            if (iOrdinal6 == 0) {
                l34Var = l34Var3;
                lqbVar = lqbVar3;
                ArrayList arrayListH = zwiVarH.H();
                arrayList = new ArrayList();
                Iterator it = arrayListH.iterator();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    fle fleVar3 = (fle) next2;
                    if (((int) (fleVar3.a() & 4294967295L)) >= f && ((int) (fleVar3.a() & 4294967295L)) + ((int) (fleVar3.b() & 4294967295L)) <= f2) {
                        arrayList.add(next2);
                    }
                }
            } else if (iOrdinal6 == 1) {
                ArrayList arrayListH2 = zwiVarH.H();
                arrayList = new ArrayList();
                Iterator it2 = arrayListH2.iterator();
                while (it2.hasNext()) {
                    Object next3 = it2.next();
                    fle fleVar4 = (fle) next3;
                    char c2 = c;
                    lqb lqbVar4 = lqbVar3;
                    if (((int) (fleVar4.a() >> c2)) >= f) {
                        l34Var2 = l34Var3;
                        if (((int) (fleVar4.a() >> c2)) + ((int) (fleVar4.b() >> c2)) <= f2) {
                            arrayList.add(next3);
                        }
                    } else {
                        l34Var2 = l34Var3;
                    }
                    lqbVar3 = lqbVar4;
                    c = c2;
                    l34Var3 = l34Var2;
                }
                l34Var = l34Var3;
                lqbVar = lqbVar3;
            } else {
                l34Var = l34Var3;
                lqbVar = lqbVar3;
                mi2.f();
                arrayList = null;
            }
            if (arrayList.isEmpty()) {
                arrayList = mkjVar.h().H();
            }
            ArrayList arrayList2 = arrayList;
            int iOrdinal7 = j1fVar2.ordinal();
            if (iOrdinal7 == 0) {
                j1fVar3 = j1f.b;
            } else {
                if (iOrdinal7 != 1) {
                    mi2.f();
                    return null;
                }
                j1fVar3 = j1f.a;
            }
            j1f j1fVar4 = j1fVar3;
            bx3 bx3Var = null;
            fle fleVarC = c(gleVar2, oaeVar, arrayList2, j1fVar4, null, 8);
            if (fleVarC == null) {
                l5 l5Var = new l5(16, gleVar2, fleVarD);
                int iOrdinal8 = j1fVar2.ordinal();
                if (iOrdinal8 == 0) {
                    Iterator it3 = arrayList2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (((Boolean) l5Var.invoke(next)).booleanValue()) {
                            break;
                        }
                    }
                    fleVar = (fle) next;
                } else {
                    if (iOrdinal8 != 1) {
                        mi2.f();
                        return null;
                    }
                    ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                        if (((Boolean) l5Var.invoke(objPrevious)).booleanValue()) {
                            break;
                        }
                    }
                    fleVar = (fle) objPrevious;
                }
                fleVarC = fleVar;
            }
            fle fleVar5 = fleVarC;
            lqb lqbVar5 = lqbVar;
            if (fleVar5 == null) {
                lqbVar5.m(null);
                return pfhVar;
            }
            vw8 vw8Var2 = fleVar5.a;
            int iOrdinal9 = j1fVar2.ordinal();
            if (iOrdinal9 != 0) {
                if (iOrdinal9 != 1) {
                    mi2.f();
                    return null;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b1, code lost:
    
        if (defpackage.rbj.o0(1000, r2, r4) != r12) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0143 A[Catch: all -> 0x0046, PHI: r0 r1 r2 r3
      0x0143: PHI (r0v9 gle) = (r0v6 gle), (r0v16 gle) binds: [B:54:0x0140, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r1v9 java.lang.Object) = (r1v19 java.lang.Object), (r1v20 java.lang.Object) binds: [B:54:0x0140, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r2v6 fle) = (r2v3 fle), (r2v27 fle) binds: [B:54:0x0140, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r3v9 fle) = (r3v7 fle), (r3v18 fle) binds: [B:54:0x0140, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:63:0x01b4, B:22:0x0059, B:56:0x0143, B:58:0x014d, B:60:0x0194, B:59:0x018b, B:25:0x006b, B:53:0x0116), top: B:74:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014d A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:63:0x01b4, B:22:0x0059, B:56:0x0143, B:58:0x014d, B:60:0x0194, B:59:0x018b, B:25:0x006b, B:53:0x0116), top: B:74:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018b A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:63:0x01b4, B:22:0x0059, B:56:0x0143, B:58:0x014d, B:60:0x0194, B:59:0x018b, B:25:0x006b, B:53:0x0116), top: B:74:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Type inference failed for: r0v12, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v0, types: [fle, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v13, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(gle gleVar, fle fleVar, fle fleVar2, ex3 ex3Var) throws Throwable {
        zke zkeVar;
        lqb lqbVar;
        fle fleVar3;
        gle gleVar2;
        fle fleVar4;
        fle fleVar5;
        lqb lqbVar2;
        fle fleVar6;
        lqb lqbVar3;
        v17 v17Var;
        k34 k34Var;
        vw8 vw8Var;
        vw8 vw8Var2;
        Object obj;
        iz7 iz7Var;
        gle gleVar3 = gleVar;
        ?? r1 = fleVar;
        fle fleVar7 = fleVar2;
        gleVar3.getClass();
        if (ex3Var instanceof zke) {
            zkeVar = (zke) ex3Var;
            int i = zkeVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zkeVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zkeVar = new zke(gleVar3, ex3Var);
            }
        }
        Object obj2 = zkeVar.o;
        int i2 = zkeVar.q;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
        } catch (CancellationException unused) {
        }
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                if (r1.a.a != fleVar7.a.a) {
                    lqbVar = gleVar3.j;
                    zkeVar.k = gleVar3;
                    zkeVar.l = r1;
                    zkeVar.m = fleVar7;
                    zkeVar.n = lqbVar;
                    zkeVar.q = 1;
                    fleVar3 = r1;
                    if (lqbVar.c(zkeVar) != l34Var) {
                    }
                    return l34Var;
                }
                return pfhVar;
            }
            if (i2 == 1) {
                ?? r0 = zkeVar.n;
                fle fleVar8 = zkeVar.m;
                fle fleVar9 = (fle) zkeVar.l;
                gle gleVar4 = zkeVar.k;
                i5e.U(obj2);
                fleVar7 = fleVar8;
                fleVar3 = fleVar9;
                lqbVar = r0;
                gleVar3 = gleVar4;
            } else {
                if (i2 == 2) {
                    ?? r12 = zkeVar.n;
                    fleVar4 = zkeVar.m;
                    fleVar5 = (fle) zkeVar.l;
                    gleVar2 = zkeVar.k;
                    i5e.U(obj2);
                    lqbVar2 = r12;
                    fleVar6 = fleVar5;
                    fleVar7 = fleVar4;
                    gleVar3 = gleVar2;
                    lqbVar3 = lqbVar2;
                    gleVar3.o.setValue(new Integer(fleVar6.a.a));
                    v17Var = (v17) gleVar3.c.getValue();
                    k34Var = gleVar3.b;
                    vw8Var = fleVar6.a;
                    vw8Var2 = fleVar7.a;
                    zkeVar.k = gleVar3;
                    zkeVar.l = fleVar6;
                    zkeVar.m = fleVar7;
                    zkeVar.n = lqbVar3;
                    zkeVar.q = 3;
                    obj = lqbVar3;
                    if (v17Var.invoke(k34Var, vw8Var, vw8Var2, zkeVar) != l34Var) {
                        if (fleVar7.a.a <= fleVar6.a.a) {
                        }
                        gleVar3.p.setValue(iz7Var);
                        jsd jsdVar = new jsd(gleVar3, bx3Var, 8);
                        zkeVar.k = gleVar3;
                        zkeVar.l = obj;
                        zkeVar.m = null;
                        zkeVar.n = null;
                        zkeVar.q = 4;
                        r1 = obj;
                    }
                    return l34Var;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqb jqbVar = (jqb) zkeVar.l;
                    gleVar3 = zkeVar.k;
                    i5e.U(obj2);
                    r1 = jqbVar;
                    gleVar3.o.setValue(null);
                    gleVar3.p.setValue(null);
                    r1.m(null);
                    return pfhVar;
                }
                Object obj3 = zkeVar.n;
                fle fleVar10 = zkeVar.m;
                fle fleVar11 = (fle) zkeVar.l;
                gle gleVar5 = zkeVar.k;
                i5e.U(obj2);
                fleVar6 = fleVar11;
                fleVar7 = fleVar10;
                gleVar3 = gleVar5;
                obj = obj3;
                if (fleVar7.a.a <= fleVar6.a.a) {
                    long jA = fleVar7.a();
                    long jB = fleVar7.b();
                    long jA2 = bvj.a(((int) (jA >> 32)) + ((int) (jB >> 32)), ((int) (jA & 4294967295L)) + ((int) (jB & 4294967295L)));
                    long jB2 = fleVar6.b();
                    iz7Var = new iz7(bvj.a(((int) (jA2 >> 32)) - ((int) (jB2 >> 32)), ((int) (jA2 & 4294967295L)) - ((int) (4294967295L & jB2))));
                } else {
                    iz7Var = new iz7(fleVar7.a());
                }
                gleVar3.p.setValue(iz7Var);
                jsd jsdVar2 = new jsd(gleVar3, bx3Var, 8);
                zkeVar.k = gleVar3;
                zkeVar.l = obj;
                zkeVar.m = null;
                zkeVar.n = null;
                zkeVar.q = 4;
                r1 = obj;
            }
            boolean zBooleanValue = ((Boolean) gleVar3.l.getValue()).booleanValue();
            mkj mkjVar = gleVar3.a;
            if (!zBooleanValue) {
                lqbVar.m(null);
                return pfhVar;
            }
            int i3 = fleVar3.a.a;
            cx8 cx8Var = (cx8) mkjVar.b;
            cx8 cx8Var2 = (cx8) mkjVar.b;
            if (i3 != ((xhc) cx8Var.e.b).i() && fleVar7.a.a != ((xhc) cx8Var2.e.b).i()) {
                lqb lqbVar4 = lqbVar;
                fleVar6 = fleVar3;
                lqbVar3 = lqbVar4;
                gleVar3.o.setValue(new Integer(fleVar6.a.a));
                v17Var = (v17) gleVar3.c.getValue();
                k34Var = gleVar3.b;
                vw8Var = fleVar6.a;
                vw8Var2 = fleVar7.a;
                zkeVar.k = gleVar3;
                zkeVar.l = fleVar6;
                zkeVar.m = fleVar7;
                zkeVar.n = lqbVar3;
                zkeVar.q = 3;
                obj = lqbVar3;
                if (v17Var.invoke(k34Var, vw8Var, vw8Var2, zkeVar) != l34Var) {
                }
                return l34Var;
            }
            int i4 = ((xhc) cx8Var2.e.b).i();
            int i5 = ((xhc) cx8Var2.e.c).i();
            zkeVar.k = gleVar3;
            zkeVar.l = fleVar3;
            zkeVar.m = fleVar7;
            zkeVar.n = lqbVar;
            zkeVar.q = 2;
            cx8Var2.j(i4, i5);
            if (pfhVar != l34Var) {
                gleVar2 = gleVar3;
                fleVar4 = fleVar7;
                fleVar5 = fleVar3;
                lqbVar2 = lqbVar;
                fleVar6 = fleVar5;
                fleVar7 = fleVar4;
                gleVar3 = gleVar2;
                lqbVar3 = lqbVar2;
                gleVar3.o.setValue(new Integer(fleVar6.a.a));
                v17Var = (v17) gleVar3.c.getValue();
                k34Var = gleVar3.b;
                vw8Var = fleVar6.a;
                vw8Var2 = fleVar7.a;
                zkeVar.k = gleVar3;
                zkeVar.l = fleVar6;
                zkeVar.m = fleVar7;
                zkeVar.n = lqbVar3;
                zkeVar.q = 3;
                obj = lqbVar3;
                if (v17Var.invoke(k34Var, vw8Var, vw8Var2, zkeVar) != l34Var) {
                }
            }
            return l34Var;
        } catch (Throwable th2) {
            th = th2;
            r1 = lqbVar;
            r1.m(null);
            throw th;
        }
    }

    public static fle c(gle gleVar, oae oaeVar, ArrayList arrayList, j1f j1fVar, nqb nqbVar, int i) {
        if ((i & 4) != 0) {
            j1fVar = j1f.b;
        }
        d27 d27Var = nqbVar;
        if ((i & 8) != 0) {
            d27Var = kcc.v;
        }
        gleVar.getClass();
        o10 o10Var = new o10(gleVar, oaeVar, d27Var, 5);
        int iOrdinal = j1fVar.ordinal();
        Object obj = null;
        if (iOrdinal == 0) {
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                if (((Boolean) o10Var.invoke(objPrevious)).booleanValue()) {
                    obj = objPrevious;
                    break;
                }
            }
            return (fle) obj;
        }
        if (iOrdinal != 1) {
            mi2.f();
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Boolean) o10Var.invoke(next)).booleanValue()) {
                obj = next;
                break;
            }
        }
        return (fle) obj;
    }

    public final fle d() {
        Object value = this.k.getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        Iterator it = this.a.h().H().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((fle) next).a.k.equals(value)) {
                obj = next;
                break;
            }
        }
        return (fle) obj;
    }

    public final long e() {
        long jA;
        fle fleVarD = d();
        if (fleVarD == null) {
            return 0L;
        }
        int i = fleVarD.a.a;
        bic bicVar = this.o;
        Integer num = (Integer) bicVar.getValue();
        bic bicVar2 = this.p;
        if (num == null || i != num.intValue() || ((Integer) bicVar.getValue()) == null) {
            bicVar.setValue(null);
            bicVar2.setValue(null);
            jA = fleVarD.a();
        } else {
            iz7 iz7Var = (iz7) bicVar2.getValue();
            jA = iz7Var != null ? iz7Var.a : fleVarD.a();
        }
        long j = ((e5c) this.m.getValue()).a;
        long j2 = ((iz7) this.n.getValue()).a;
        long jH = h(e5c.g(eh2.d((int) (j2 >> 32), (int) (j2 & 4294967295L)), eh2.d((int) (jA >> 32), (int) (jA & 4294967295L))));
        i(jH);
        return e5c.h(j, jH);
    }

    public final mac f() {
        return ((uw8) this.a.h().b).o;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(Object obj, long j, ex3 ex3Var) {
        ble bleVar;
        Object next;
        fle fleVar;
        long j2;
        if (ex3Var instanceof ble) {
            bleVar = (ble) ex3Var;
            int i = bleVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bleVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bleVar = new ble(this, ex3Var);
            }
        }
        Object obj2 = bleVar.o;
        int i2 = bleVar.q;
        if (i2 == 0) {
            i5e.U(obj2);
            mkj mkjVar = this.a;
            Iterator it = mkjVar.h().H().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((fle) next).a.k.equals(obj)) {
                    break;
                }
            }
            fleVar = (fle) next;
            if (fleVar != null) {
                long jA = fleVar.a();
                int iOrdinal = f().ordinal();
                if (iOrdinal == 0) {
                    j2 = jA & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    j2 = jA >> 32;
                }
                int i3 = (int) j2;
                if (i3 < 0) {
                    dzf dzfVarW = lk6.W(0.0f, 0.0f, null, 7);
                    bleVar.k = this;
                    bleVar.l = obj;
                    bleVar.m = fleVar;
                    bleVar.n = j;
                    bleVar.q = 1;
                    Object objD = uqd.d((cx8) mkjVar.b, i3, dzfVarW, bleVar);
                    l34 l34Var = l34.a;
                    if (objD == l34Var) {
                        return l34Var;
                    }
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = bleVar.n;
        fle fleVar2 = bleVar.m;
        obj = bleVar.l;
        gle gleVar = bleVar.k;
        i5e.U(obj2);
        fleVar = fleVar2;
        this = gleVar;
        this.k.setValue(obj);
        this.n.setValue(new iz7(fleVar.a()));
        this.q = j;
        return pfh.a;
    }

    public final long h(long j) {
        ((uw8) this.a.h().b).getClass();
        int iOrdinal = f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                mi2.f();
                return 0L;
            }
            int iOrdinal2 = this.h.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    mi2.f();
                    return 0L;
                }
                mac macVar = mac.b;
                macVar.getClass();
                int iOrdinal3 = macVar.ordinal();
                if (iOrdinal3 == 0) {
                    return eh2.d(e5c.e(j), -e5c.f(j));
                }
                if (iOrdinal3 == 1) {
                    return eh2.d(-e5c.e(j), e5c.f(j));
                }
                mi2.f();
                return 0L;
            }
        }
        return j;
    }

    public final long i(long j) {
        int iOrdinal = this.h.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return j;
        }
        mi2.f();
        return 0L;
    }
}
