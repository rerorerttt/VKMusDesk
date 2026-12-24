package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ojg {
    public static final rl2 a = new rl2(3, 3, null);

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object a(defpackage.pfg r5, boolean r6, defpackage.a6d r7, defpackage.by1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.fjg
            if (r0 == 0) goto L13
            r0 = r8
            fjg r0 = (defpackage.fjg) r0
            int r1 = r0.o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.o = r1
            goto L18
        L13:
            fjg r0 = new fjg
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.n
            int r1 = r0.o
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.m
            a6d r6 = r0.l
            pfg r7 = r0.k
            defpackage.i5e.U(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lii.j(r5)
            r5 = 0
            return r5
        L36:
            defpackage.i5e.U(r8)
        L39:
            r0.k = r5
            r0.l = r7
            r0.m = r6
            r0.o = r2
            java.lang.Object r8 = r5.a(r7, r0)
            l34 r1 = defpackage.l34.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            z5d r8 = (defpackage.z5d) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ojg.a(pfg, boolean, a6d, by1):java.lang.Object");
    }

    public static /* synthetic */ Object b(pfg pfgVar, by1 by1Var, int i) {
        return a(pfgVar, (i & 1) != 0, (i & 2) != 0 ? a6d.b : a6d.a, by1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a A[LOOP:0: B:19:0x0048->B:20:0x004a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003b -> B:18:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(pfg pfgVar, ex3 ex3Var) {
        gjg gjgVar;
        l34 l34Var;
        int size;
        int i;
        int i2;
        int size2;
        if (ex3Var instanceof gjg) {
            gjgVar = (gjg) ex3Var;
            int i3 = gjgVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gjgVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gjgVar = new gjg(ex3Var);
            }
        }
        Object objA = gjgVar.l;
        int i4 = gjgVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            gjgVar.k = pfgVar;
            gjgVar.m = 1;
            objA = pfgVar.a(a6d.b, gjgVar);
            l34Var = l34.a;
            if (objA == l34Var) {
            }
            z5d z5dVar = (z5d) objA;
            List list = z5dVar.a;
            size = list.size();
            i = 0;
            while (i2 < size) {
            }
            List list2 = z5dVar.a;
            size2 = list2.size();
            while (i < size2) {
            }
            return pfh.a;
        }
        if (i4 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pfgVar = gjgVar.k;
        i5e.U(objA);
        z5d z5dVar2 = (z5d) objA;
        List list3 = z5dVar2.a;
        size = list3.size();
        i = 0;
        for (i2 = 0; i2 < size; i2++) {
            ((g6d) list3.get(i2)).a();
        }
        List list22 = z5dVar2.a;
        size2 = list22.size();
        while (i < size2) {
            if (((g6d) list22.get(i)).d) {
                gjgVar.k = pfgVar;
                gjgVar.m = 1;
                objA = pfgVar.a(a6d.b, gjgVar);
                l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                z5d z5dVar22 = (z5d) objA;
                List list32 = z5dVar22.a;
                size = list32.size();
                i = 0;
                while (i2 < size) {
                }
                List list222 = z5dVar22.a;
                size2 = list222.size();
                while (i < size2) {
                }
            } else {
                i++;
            }
        }
        return pfh.a;
    }

    public static Object d(m6d m6dVar, e17 e17Var, zsf zsfVar, e17 e17Var2, bx3 bx3Var, int i) {
        if ((i & 1) != 0) {
            e17Var = null;
        }
        e17 e17Var3 = e17Var;
        u17 u17Var = zsfVar;
        if ((i & 4) != 0) {
            u17Var = a;
        }
        Object objD = rbj.D(new ih0(m6dVar, e17Var3, (e17) null, u17Var, e17Var2, (bx3) null), bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public static boolean e(z5d z5dVar, boolean z) {
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g6d g6dVar = (g6d) list.get(i);
            if (!(z ? bg9.s(g6dVar) : bg9.t(g6dVar))) {
                return false;
            }
        }
        return true;
    }

    public static rzf f(k34 k34Var, f98 f98Var, s17 s17Var) {
        return iw9.t(k34Var, null, n34.d, new fqf(f98Var, s17Var, null, 4), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03b9  */
    /* JADX WARN: Type inference failed for: r13v12, types: [e17, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object g(pfg pfgVar, k34 k34Var, wcd wcdVar, e17 e17Var, e17 e17Var2, u17 u17Var, e17 e17Var3, by1 by1Var) {
        kjg kjgVar;
        wcd wcdVar2;
        e17 e17Var4;
        e17 e17Var5;
        u17 u17Var2;
        int i;
        Object objB;
        k34 k34Var2;
        e17 e17Var6;
        wcd wcdVar3;
        g6d g6dVar;
        pfg pfgVar2;
        f98 f98Var;
        e17 e17Var7;
        e17 e17Var8;
        e17 e17Var9;
        u17 u17Var3;
        pfg pfgVar3;
        e17 e17Var10;
        e17 e17Var11;
        u17 u17Var4;
        k34 k34Var3;
        wcd wcdVar4;
        g6d g6dVar2;
        wcd wcdVar5;
        a6d a6dVar;
        jt9 jt9Var;
        rzf rzfVarF;
        e17 e17Var12;
        e17 e17Var13;
        e17 e17Var14;
        g6d g6dVar3;
        f98 f98Var2;
        kt9 kt9Var;
        bx3 bx3Var;
        k34 k34Var4;
        wcd wcdVar6;
        g6d g6dVar4;
        bx3 bx3Var2;
        g6d g6dVar5;
        e17 e17Var15;
        e17 e17Var16;
        pfg pfgVar4;
        f98 f98Var3;
        g6d g6dVar6;
        g6d g6dVar7;
        wcd wcdVar7;
        f98 f98Var4;
        g6d g6dVar8;
        e17 e17Var17;
        k34 k34Var5;
        wcd wcdVar8;
        bx3 bx3Var3;
        g6d g6dVar9;
        bx3 bx3Var4;
        ?? r13;
        kt9 kt9Var2;
        f98 f98Var5;
        k34 k34Var6;
        bx3 bx3Var5;
        pfg pfgVar5 = pfgVar;
        if (by1Var instanceof kjg) {
            kjgVar = (kjg) by1Var;
            int i2 = kjgVar.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kjgVar.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kjgVar = new kjg(by1Var);
            }
        }
        Object objI = kjgVar.t;
        int i3 = kjgVar.u;
        n34 n34Var = n34.d;
        a6d a6dVar2 = a6d.b;
        jt9 jt9Var2 = jt9.a;
        rl2 rl2Var = a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i3) {
            case 0:
                i5e.U(objI);
                kjgVar.k = pfgVar5;
                kjgVar.l = k34Var;
                wcdVar2 = wcdVar;
                kjgVar.m = wcdVar2;
                e17Var4 = e17Var;
                kjgVar.n = e17Var4;
                e17Var5 = e17Var2;
                kjgVar.o = e17Var5;
                u17Var2 = u17Var;
                kjgVar.p = u17Var2;
                kjgVar.q = e17Var3;
                i = 1;
                kjgVar.u = 1;
                objB = b(pfgVar5, kjgVar, 3);
                if (objB != l34Var) {
                    k34Var2 = k34Var;
                    e17Var6 = e17Var3;
                    g6d g6dVar10 = (g6d) objB;
                    g6dVar10.a();
                    bx3 bx3Var6 = null;
                    rzf rzfVarT = iw9.t(k34Var2, null, n34Var, new ijg(wcdVar2, bx3Var6, i), i);
                    if (u17Var2 == rl2Var) {
                        wcd wcdVar9 = wcdVar2;
                        wcdVar3 = wcdVar9;
                        g6dVar = g6dVar10;
                        f(k34Var2, rzfVarT, new ljg(u17Var2, wcdVar9, g6dVar10, bx3Var6, 0));
                    } else {
                        wcdVar3 = wcdVar2;
                        g6dVar = g6dVar10;
                    }
                    if (e17Var5 != null) {
                        kjgVar.k = pfgVar5;
                        kjgVar.l = k34Var2;
                        kjgVar.m = wcdVar3;
                        kjgVar.n = e17Var4;
                        kjgVar.o = e17Var5;
                        kjgVar.p = u17Var2;
                        kjgVar.q = e17Var6;
                        kjgVar.r = rzfVarT;
                        kjgVar.u = 2;
                        Object objI2 = i(pfgVar5, a6dVar2, kjgVar);
                        if (objI2 != l34Var) {
                            pfgVar3 = pfgVar5;
                            f98Var = rzfVarT;
                            e17Var10 = e17Var6;
                            objI = objI2;
                            u17 u17Var5 = u17Var2;
                            e17Var11 = e17Var4;
                            u17Var4 = u17Var5;
                            wcd wcdVar10 = wcdVar3;
                            k34Var3 = k34Var2;
                            wcdVar4 = wcdVar10;
                            g6dVar2 = (g6d) objI;
                            pfgVar2 = pfgVar3;
                            e17Var7 = e17Var11;
                            wcdVar5 = wcdVar4;
                            if (g6dVar2 == null) {
                                a6dVar = a6dVar2;
                                jt9Var = jt9Var2;
                                rzfVarF = f(k34Var3, f98Var, new hjg(wcdVar5, null, 3));
                            } else {
                                a6dVar = a6dVar2;
                                jt9Var = jt9Var2;
                                g6dVar2.a();
                                rzfVarF = f(k34Var3, f98Var, new hjg(wcdVar5, null, 4));
                            }
                            if (g6dVar2 != null) {
                                if (e17Var7 != null) {
                                    kjgVar.k = pfgVar2;
                                    kjgVar.l = k34Var3;
                                    kjgVar.m = wcdVar5;
                                    kjgVar.n = e17Var7;
                                    kjgVar.o = e17Var5;
                                    kjgVar.p = u17Var4;
                                    kjgVar.q = e17Var10;
                                    kjgVar.r = g6dVar2;
                                    kjgVar.s = rzfVarF;
                                    kjgVar.u = 5;
                                    rzf rzfVar = rzfVarF;
                                    Object objJ = pfgVar2.j(pfgVar2.e().a(), new h7f(g6dVar2, null), kjgVar);
                                    if (objJ != l34Var) {
                                        e17 e17Var18 = e17Var7;
                                        e17Var12 = e17Var5;
                                        e17Var13 = e17Var18;
                                        e17Var14 = e17Var10;
                                        g6dVar3 = g6dVar2;
                                        objI = objJ;
                                        f98Var2 = rzfVar;
                                        g6dVar4 = (g6d) objI;
                                        if (g6dVar4 == null) {
                                            bx3 bx3Var7 = null;
                                            rzf rzfVarT2 = iw9.t(k34Var3, null, n34Var, new btf(f98Var2, wcdVar5, bx3Var7, 8), 1);
                                            if (u17Var4 != rl2Var) {
                                                ljg ljgVar = new ljg(u17Var4, wcdVar5, g6dVar4, bx3Var7, 1);
                                                g6dVar5 = g6dVar4;
                                                bx3Var2 = null;
                                                f(k34Var3, rzfVarT2, ljgVar);
                                            } else {
                                                bx3Var2 = null;
                                                g6dVar5 = g6dVar4;
                                            }
                                            if (e17Var12 == null) {
                                                kjgVar.k = k34Var3;
                                                kjgVar.l = wcdVar5;
                                                kjgVar.m = e17Var13;
                                                kjgVar.n = e17Var14;
                                                kjgVar.o = rzfVarT2;
                                                kjgVar.p = g6dVar3;
                                                kjgVar.q = bx3Var2;
                                                kjgVar.r = bx3Var2;
                                                kjgVar.s = bx3Var2;
                                                kjgVar.u = 6;
                                                objI = i(pfgVar2, a6dVar, kjgVar);
                                                if (objI != l34Var) {
                                                    g6d g6dVar11 = g6dVar3;
                                                    f98Var4 = rzfVarT2;
                                                    g6dVar8 = g6dVar11;
                                                    e17Var17 = e17Var14;
                                                    k34Var5 = k34Var3;
                                                    wcdVar8 = wcdVar5;
                                                    bx3Var3 = bx3Var2;
                                                    g6dVar9 = (g6d) objI;
                                                    bx3Var4 = bx3Var3;
                                                    if (g6dVar9 != null) {
                                                        g6dVar9.a();
                                                        f(k34Var5, f98Var4, new hjg(wcdVar8, bx3Var4, 5));
                                                        e17Var13.invoke(new e5c(g6dVar9.c));
                                                        return pfhVar;
                                                    }
                                                    f(k34Var5, f98Var4, new hjg(wcdVar8, bx3Var4, 6));
                                                    if (e17Var17 != null) {
                                                        e17Var17.invoke(new e5c(g6dVar8.c));
                                                        return pfhVar;
                                                    }
                                                }
                                            } else {
                                                kjgVar.k = pfgVar2;
                                                kjgVar.l = k34Var3;
                                                kjgVar.m = wcdVar5;
                                                kjgVar.n = e17Var13;
                                                kjgVar.o = e17Var12;
                                                kjgVar.p = e17Var14;
                                                kjgVar.q = rzfVarT2;
                                                kjgVar.r = g6dVar3;
                                                kjgVar.s = g6dVar5;
                                                kjgVar.u = 7;
                                                Object objH = h(pfgVar2, a6dVar, kjgVar);
                                                if (objH != l34Var) {
                                                    e17Var15 = e17Var13;
                                                    e17Var16 = e17Var14;
                                                    pfgVar4 = pfgVar2;
                                                    f98Var3 = rzfVarT2;
                                                    g6dVar6 = g6dVar5;
                                                    objI = objH;
                                                    g6dVar7 = g6dVar3;
                                                    wcdVar7 = wcdVar5;
                                                    r13 = bx3Var2;
                                                    kt9Var2 = (kt9) objI;
                                                    if (p58.d(kt9Var2, jt9Var)) {
                                                        if (kt9Var2 instanceof it9) {
                                                            g6d g6dVar12 = g6dVar7;
                                                            g6dVar9 = ((it9) kt9Var2).a;
                                                            g6dVar8 = g6dVar12;
                                                            f98 f98Var6 = f98Var3;
                                                            wcdVar8 = wcdVar7;
                                                            f98Var4 = f98Var6;
                                                            e17Var17 = e17Var16;
                                                            k34Var5 = k34Var3;
                                                            e17Var13 = e17Var15;
                                                            bx3Var4 = r13;
                                                        } else {
                                                            if (!(kt9Var2 instanceof ht9)) {
                                                                mi2.f();
                                                                return null;
                                                            }
                                                            f98 f98Var7 = f98Var3;
                                                            wcdVar8 = wcdVar7;
                                                            f98Var4 = f98Var7;
                                                            g6dVar8 = g6dVar7;
                                                            e17Var17 = e17Var16;
                                                            k34Var5 = k34Var3;
                                                            e17Var13 = e17Var15;
                                                            g6dVar9 = r13;
                                                            bx3Var4 = r13;
                                                        }
                                                        if (g6dVar9 != null) {
                                                        }
                                                    } else {
                                                        e17Var12.invoke(new e5c(g6dVar6.c));
                                                        kjgVar.k = k34Var3;
                                                        kjgVar.l = wcdVar7;
                                                        kjgVar.m = f98Var3;
                                                        kjgVar.n = r13;
                                                        kjgVar.o = r13;
                                                        kjgVar.p = r13;
                                                        kjgVar.q = r13;
                                                        kjgVar.r = r13;
                                                        kjgVar.s = r13;
                                                        kjgVar.u = 8;
                                                        if (c(pfgVar4, kjgVar) != l34Var) {
                                                            f98Var5 = f98Var3;
                                                            k34Var6 = k34Var3;
                                                            bx3Var5 = r13;
                                                            f(k34Var6, f98Var5, new hjg(wcdVar7, bx3Var5, 7));
                                                            return pfhVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (e17Var14 != null) {
                                            e17Var14.invoke(new e5c(g6dVar3.c));
                                            return pfhVar;
                                        }
                                    }
                                } else if (e17Var10 != null) {
                                    e17Var10.invoke(new e5c(g6dVar2.c));
                                    return pfhVar;
                                }
                            }
                            return pfhVar;
                        }
                    } else {
                        kjgVar.k = pfgVar5;
                        kjgVar.l = k34Var2;
                        kjgVar.m = wcdVar3;
                        kjgVar.n = e17Var4;
                        kjgVar.o = e17Var5;
                        kjgVar.p = u17Var2;
                        kjgVar.q = e17Var6;
                        kjgVar.r = g6dVar;
                        kjgVar.s = rzfVarT;
                        kjgVar.u = 3;
                        Object objH2 = h(pfgVar5, a6dVar2, kjgVar);
                        if (objH2 != l34Var) {
                            pfgVar2 = pfgVar5;
                            f98Var = rzfVarT;
                            e17Var7 = e17Var4;
                            e17Var8 = e17Var6;
                            objI = objH2;
                            u17 u17Var6 = u17Var2;
                            e17Var9 = e17Var5;
                            u17Var3 = u17Var6;
                            kt9Var = (kt9) objI;
                            if (p58.d(kt9Var, jt9Var2)) {
                                if (kt9Var instanceof it9) {
                                    g6dVar2 = ((it9) kt9Var).a;
                                } else {
                                    if (!(kt9Var instanceof ht9)) {
                                        mi2.f();
                                        return null;
                                    }
                                    g6dVar2 = null;
                                }
                                e17Var10 = e17Var8;
                                u17Var4 = u17Var3;
                                e17Var5 = e17Var9;
                                wcdVar5 = wcdVar3;
                                k34Var3 = k34Var2;
                                if (g6dVar2 == null) {
                                }
                                if (g6dVar2 != null) {
                                }
                                return pfhVar;
                            }
                            e17Var9.invoke(new e5c(g6dVar.c));
                            kjgVar.k = k34Var2;
                            kjgVar.l = wcdVar3;
                            kjgVar.m = f98Var;
                            bx3Var = null;
                            kjgVar.n = null;
                            kjgVar.o = null;
                            kjgVar.p = null;
                            kjgVar.q = null;
                            kjgVar.r = null;
                            kjgVar.s = null;
                            kjgVar.u = 4;
                            if (c(pfgVar2, kjgVar) != l34Var) {
                                k34Var4 = k34Var2;
                                wcdVar6 = wcdVar3;
                                f(k34Var4, f98Var, new hjg(wcdVar6, bx3Var, 2));
                                return pfhVar;
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                e17 e17Var19 = (e17) kjgVar.q;
                u17 u17Var7 = (u17) kjgVar.p;
                e17 e17Var20 = (e17) kjgVar.o;
                e17 e17Var21 = kjgVar.n;
                wcd wcdVar11 = (wcd) kjgVar.m;
                k34Var2 = (k34) kjgVar.l;
                pfg pfgVar6 = (pfg) kjgVar.k;
                i5e.U(objI);
                u17Var2 = u17Var7;
                wcdVar2 = wcdVar11;
                e17Var5 = e17Var20;
                e17Var4 = e17Var21;
                objB = objI;
                e17Var6 = e17Var19;
                pfgVar5 = pfgVar6;
                i = 1;
                g6d g6dVar102 = (g6d) objB;
                g6dVar102.a();
                bx3 bx3Var62 = null;
                rzf rzfVarT3 = iw9.t(k34Var2, null, n34Var, new ijg(wcdVar2, bx3Var62, i), i);
                if (u17Var2 == rl2Var) {
                }
                if (e17Var5 != null) {
                }
                return l34Var;
            case 2:
                f98Var = (f98) kjgVar.r;
                e17Var10 = (e17) kjgVar.q;
                u17Var4 = (u17) kjgVar.p;
                e17Var5 = (e17) kjgVar.o;
                e17Var11 = kjgVar.n;
                wcdVar4 = (wcd) kjgVar.m;
                k34Var3 = (k34) kjgVar.l;
                pfgVar3 = (pfg) kjgVar.k;
                i5e.U(objI);
                g6dVar2 = (g6d) objI;
                pfgVar2 = pfgVar3;
                e17Var7 = e17Var11;
                wcdVar5 = wcdVar4;
                if (g6dVar2 == null) {
                }
                if (g6dVar2 != null) {
                }
                return pfhVar;
            case 3:
                f98Var = (f98) kjgVar.s;
                g6dVar = (g6d) kjgVar.r;
                e17Var8 = (e17) kjgVar.q;
                u17Var3 = (u17) kjgVar.p;
                e17Var9 = (e17) kjgVar.o;
                e17Var7 = kjgVar.n;
                wcd wcdVar12 = (wcd) kjgVar.m;
                k34 k34Var7 = (k34) kjgVar.l;
                pfgVar2 = (pfg) kjgVar.k;
                i5e.U(objI);
                wcdVar3 = wcdVar12;
                k34Var2 = k34Var7;
                kt9Var = (kt9) objI;
                if (p58.d(kt9Var, jt9Var2)) {
                }
                break;
            case 4:
                f98Var = (f98) kjgVar.m;
                wcdVar6 = (wcd) kjgVar.l;
                k34Var4 = (k34) kjgVar.k;
                i5e.U(objI);
                bx3Var = null;
                f(k34Var4, f98Var, new hjg(wcdVar6, bx3Var, 2));
                return pfhVar;
            case 5:
                f98Var2 = (f98) kjgVar.s;
                g6dVar3 = (g6d) kjgVar.r;
                e17Var14 = (e17) kjgVar.q;
                u17 u17Var8 = (u17) kjgVar.p;
                e17 e17Var22 = (e17) kjgVar.o;
                e17Var13 = kjgVar.n;
                wcdVar5 = (wcd) kjgVar.m;
                k34 k34Var8 = (k34) kjgVar.l;
                pfg pfgVar7 = (pfg) kjgVar.k;
                i5e.U(objI);
                k34Var3 = k34Var8;
                u17Var4 = u17Var8;
                pfgVar2 = pfgVar7;
                e17Var12 = e17Var22;
                a6dVar = a6dVar2;
                jt9Var = jt9Var2;
                g6dVar4 = (g6d) objI;
                if (g6dVar4 == null) {
                }
                break;
            case 6:
                g6dVar8 = (g6d) kjgVar.p;
                f98Var4 = (f98) kjgVar.o;
                e17Var17 = kjgVar.n;
                e17Var13 = (e17) kjgVar.m;
                wcdVar8 = (wcd) kjgVar.l;
                k34Var5 = (k34) kjgVar.k;
                i5e.U(objI);
                bx3Var3 = null;
                g6dVar9 = (g6d) objI;
                bx3Var4 = bx3Var3;
                if (g6dVar9 != null) {
                }
                break;
            case 7:
                g6dVar6 = (g6d) kjgVar.s;
                g6d g6dVar13 = (g6d) kjgVar.r;
                f98Var3 = (f98) kjgVar.q;
                e17 e17Var23 = (e17) kjgVar.p;
                e17Var12 = (e17) kjgVar.o;
                e17Var15 = kjgVar.n;
                wcd wcdVar13 = (wcd) kjgVar.m;
                k34 k34Var9 = (k34) kjgVar.l;
                pfgVar4 = (pfg) kjgVar.k;
                i5e.U(objI);
                g6dVar7 = g6dVar13;
                e17Var16 = e17Var23;
                wcdVar7 = wcdVar13;
                k34Var3 = k34Var9;
                jt9Var = jt9Var2;
                r13 = 0;
                kt9Var2 = (kt9) objI;
                if (p58.d(kt9Var2, jt9Var)) {
                }
                break;
            case 8:
                f98Var5 = (f98) kjgVar.m;
                wcdVar7 = (wcd) kjgVar.l;
                k34Var6 = (k34) kjgVar.k;
                i5e.U(objI);
                bx3Var5 = null;
                f(k34Var6, f98Var5, new hjg(wcdVar7, bx3Var5, 7));
                return pfhVar;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object h(pfg pfgVar, a6d a6dVar, ex3 ex3Var) {
        mjg mjgVar;
        ece eceVar;
        if (ex3Var instanceof mjg) {
            mjgVar = (mjg) ex3Var;
            int i = mjgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mjgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mjgVar = new mjg(ex3Var);
            }
        }
        Object obj = mjgVar.l;
        int i2 = mjgVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                ece eceVarG = dr.g(obj);
                eceVarG.a = ht9.a;
                long jC = pfgVar.e().c();
                s17 eVar = new e(a6dVar, eceVarG, bx3Var, 4);
                mjgVar.k = eceVarG;
                mjgVar.m = 1;
                Object objG = pfgVar.g(jC, eVar, mjgVar);
                Object obj2 = l34.a;
                if (objG == obj2) {
                    return obj2;
                }
                eceVar = eceVarG;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eceVar = mjgVar.k;
                i5e.U(obj);
            }
            return eceVar.a;
        } catch (b6d unused) {
            return jt9.a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ad, code lost:
    
        if (r0 == r7) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object i(pfg pfgVar, a6d a6dVar, by1 by1Var) {
        njg njgVar;
        pfg pfgVar2;
        njg njgVar2;
        a6d a6dVar2;
        pfg pfgVar3;
        a6d a6dVar3;
        int size;
        int i;
        Object objA;
        if (by1Var instanceof njg) {
            njgVar = (njg) by1Var;
            int i2 = njgVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                njgVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                njgVar = new njg(by1Var);
            }
        }
        Object objA2 = njgVar.m;
        int i3 = njgVar.n;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objA2);
            pfgVar2 = pfgVar;
            njgVar2 = njgVar;
            a6dVar2 = a6dVar;
            njgVar2.k = pfgVar2;
            njgVar2.l = a6dVar2;
            njgVar2.n = 1;
            objA = pfgVar2.a(a6dVar2, njgVar2);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i3 == 1) {
            a6dVar3 = njgVar.l;
            pfgVar3 = njgVar.k;
            i5e.U(objA2);
            List list = ((z5d) objA2).a;
            size = list.size();
            while (i < size) {
            }
            return list.get(0);
        }
        if (i3 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        a6dVar3 = njgVar.l;
        pfgVar3 = njgVar.k;
        i5e.U(objA2);
        a6d a6dVar4 = a6dVar3;
        njgVar2 = njgVar;
        a6dVar2 = a6dVar4;
        List list2 = ((z5d) objA2).a;
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            if (((g6d) list2.get(i4)).l()) {
                break;
            }
        }
        pfgVar2 = pfgVar3;
        njgVar2.k = pfgVar2;
        njgVar2.l = a6dVar2;
        njgVar2.n = 1;
        objA = pfgVar2.a(a6dVar2, njgVar2);
        if (objA != l34Var) {
            pfgVar3 = pfgVar2;
            objA2 = objA;
            njg njgVar3 = njgVar2;
            a6dVar3 = a6dVar2;
            njgVar = njgVar3;
            List list3 = ((z5d) objA2).a;
            size = list3.size();
            for (i = 0; i < size; i++) {
                if (!bg9.u((g6d) list3.get(i))) {
                    int size3 = list3.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        g6d g6dVar = (g6d) list3.get(i5);
                        if (g6dVar.l() || bg9.J(g6dVar, pfgVar3.f.x, pfgVar3.c())) {
                            break;
                        }
                    }
                    njgVar.k = pfgVar3;
                    njgVar.l = a6dVar3;
                    njgVar.n = 2;
                    objA2 = pfgVar3.a(a6d.c, njgVar);
                }
            }
            return list3.get(0);
        }
        return l34Var;
    }
}
