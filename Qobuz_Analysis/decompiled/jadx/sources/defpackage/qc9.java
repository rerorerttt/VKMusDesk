package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qc9 extends zoc {
    public final rse C;
    public final e09 D = new e09(12);
    public final e09 E = new e09(13);
    public final e09 F = new e09(14);
    public final e09 G = new e09(15);
    public final e09 H = new e09(16);
    public final e09 I = new e09(17);
    public final e09 J = new e09(18);
    public final j39 K = new j39(11);
    public final j39 L = new j39(6);
    public final j39 M = new j39(7);
    public final j39 N = new j39(8);
    public final j39 O = new j39(9);
    public final j39 P = new j39(10);

    public qc9(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(qc9 qc9Var, List list, ex3 ex3Var) throws Throwable {
        fc9 fc9Var;
        Iterator it;
        int i;
        Object obj;
        Object obj2;
        if (ex3Var instanceof fc9) {
            fc9Var = (fc9) ex3Var;
            int i2 = fc9Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fc9Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fc9Var = new fc9(qc9Var, ex3Var);
            }
        }
        Object obj3 = fc9Var.n;
        int i3 = fc9Var.p;
        if (i3 == 0) {
            i5e.U(obj3);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = fc9Var.m;
            Iterator it2 = fc9Var.l;
            qc9 qc9Var2 = fc9Var.k;
            i5e.U(obj3);
            it = it2;
            i = i4;
            qc9Var = qc9Var2;
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = pfh.a;
            if (!zHasNext) {
                return obj;
            }
            y61 y61Var = (y61) it.next();
            String str = y61Var.a;
            String str2 = y61Var.b;
            long jCurrentTimeMillis = System.currentTimeMillis();
            fc9Var.k = qc9Var;
            fc9Var.l = it;
            fc9Var.m = i;
            fc9Var.p = 1;
            Object objL = f8g.L(fc9Var, qc9Var.C, false, true, new vz8(1, jCurrentTimeMillis, str2, str));
            obj2 = l34.a;
            if (objL == obj2) {
                obj = objL;
            }
        } while (obj != obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (r13 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        if (r13 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if (r13 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00db, code lost:
    
        if (r13 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fb, code lost:
    
        if (r13 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0132, code lost:
    
        if (r1 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0152, code lost:
    
        if (r1 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0172, code lost:
    
        if (r1 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0192, code lost:
    
        if (r1 == r5) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b2, code lost:
    
        if (r1 == r5) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a0(final qc9 qc9Var, pe9 pe9Var, ex3 ex3Var) {
        hc9 hc9Var;
        Long l;
        pe9 pe9Var2;
        if (ex3Var instanceof hc9) {
            hc9Var = (hc9) ex3Var;
            int i = hc9Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hc9Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hc9Var = new hc9(qc9Var, ex3Var);
            }
        }
        Object objL = hc9Var.m;
        int i2 = hc9Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objL);
                if (pe9Var instanceof yc6) {
                    final yc6 yc6Var = (yc6) pe9Var;
                    hc9Var.k = qc9Var;
                    hc9Var.l = pe9Var;
                    hc9Var.o = 1;
                    objL = f8g.L(hc9Var, qc9Var.C, false, true, new e17(qc9Var) { // from class: nc9
                        public final /* synthetic */ qc9 b;

                        {
                            this.b = qc9Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            yc6 yc6Var2 = yc6Var;
                            qc9 qc9Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(qc9Var2.E.A(hveVar, yc6Var2));
                                default:
                                    hveVar.getClass();
                                    qc9Var2.L.s(hveVar, yc6Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (pe9Var instanceof jmd) {
                    final jmd jmdVar = (jmd) pe9Var;
                    hc9Var.k = qc9Var;
                    hc9Var.l = pe9Var;
                    hc9Var.o = 2;
                    objL = f8g.L(hc9Var, qc9Var.C, false, true, new e17(qc9Var) { // from class: mc9
                        public final /* synthetic */ qc9 b;

                        {
                            this.b = qc9Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            jmd jmdVar2 = jmdVar;
                            qc9 qc9Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(qc9Var2.F.A(hveVar, jmdVar2));
                                default:
                                    hveVar.getClass();
                                    qc9Var2.M.s(hveVar, jmdVar2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (pe9Var instanceof a18) {
                    final a18 a18Var = (a18) pe9Var;
                    hc9Var.k = qc9Var;
                    hc9Var.l = pe9Var;
                    hc9Var.o = 3;
                    objL = f8g.L(hc9Var, qc9Var.C, false, true, new e17(qc9Var) { // from class: ic9
                        public final /* synthetic */ qc9 b;

                        {
                            this.b = qc9Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            a18 a18Var2 = a18Var;
                            qc9 qc9Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    qc9Var2.N.s(hveVar, a18Var2);
                                    return pfh.a;
                                default:
                                    hveVar.getClass();
                                    return Long.valueOf(qc9Var2.G.A(hveVar, a18Var2));
                            }
                        }
                    });
                    break;
                } else if (pe9Var instanceof p86) {
                    final p86 p86Var = (p86) pe9Var;
                    hc9Var.k = qc9Var;
                    hc9Var.l = pe9Var;
                    hc9Var.o = 4;
                    objL = f8g.L(hc9Var, qc9Var.C, false, true, new e17(qc9Var) { // from class: jc9
                        public final /* synthetic */ qc9 b;

                        {
                            this.b = qc9Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            p86 p86Var2 = p86Var;
                            qc9 qc9Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(qc9Var2.H.A(hveVar, p86Var2));
                                default:
                                    hveVar.getClass();
                                    qc9Var2.O.s(hveVar, p86Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else {
                    if (!(pe9Var instanceof ll2)) {
                        mi2.f();
                        return null;
                    }
                    final ll2 ll2Var = (ll2) pe9Var;
                    hc9Var.k = qc9Var;
                    hc9Var.l = pe9Var;
                    hc9Var.o = 5;
                    objL = f8g.L(hc9Var, qc9Var.C, false, true, new e17(qc9Var) { // from class: kc9
                        public final /* synthetic */ qc9 b;

                        {
                            this.b = qc9Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            ll2 ll2Var2 = ll2Var;
                            qc9 qc9Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(qc9Var2.I.A(hveVar, ll2Var2));
                                default:
                                    hveVar.getClass();
                                    qc9Var2.P.s(hveVar, ll2Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                }
                return l34Var;
            case 1:
                pe9Var = hc9Var.l;
                qc9Var = hc9Var.k;
                i5e.U(objL);
                l = (Long) objL;
                pe9 pe9Var3 = pe9Var;
                final qc9 qc9Var2 = qc9Var;
                pe9Var2 = pe9Var3;
                if (l != null || l.longValue() != -1) {
                    l = null;
                }
                if (l != null) {
                    boolean z = pe9Var2 instanceof yc6;
                    Object obj = pfh.a;
                    if (z) {
                        final yc6 yc6Var2 = (yc6) pe9Var2;
                        hc9Var.k = null;
                        hc9Var.l = pe9Var2;
                        hc9Var.o = 6;
                        Object objL2 = f8g.L(hc9Var, qc9Var2.C, false, true, new e17(qc9Var2) { // from class: nc9
                            public final /* synthetic */ qc9 b;

                            {
                                this.b = qc9Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                yc6 yc6Var22 = yc6Var2;
                                qc9 qc9Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(qc9Var22.E.A(hveVar, yc6Var22));
                                    default:
                                        hveVar.getClass();
                                        qc9Var22.L.s(hveVar, yc6Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL2 == l34Var) {
                            obj = objL2;
                            break;
                        }
                    } else if (pe9Var2 instanceof jmd) {
                        final jmd jmdVar2 = (jmd) pe9Var2;
                        hc9Var.k = null;
                        hc9Var.l = pe9Var2;
                        hc9Var.o = 7;
                        Object objL3 = f8g.L(hc9Var, qc9Var2.C, false, true, new e17(qc9Var2) { // from class: mc9
                            public final /* synthetic */ qc9 b;

                            {
                                this.b = qc9Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                jmd jmdVar22 = jmdVar2;
                                qc9 qc9Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(qc9Var22.F.A(hveVar, jmdVar22));
                                    default:
                                        hveVar.getClass();
                                        qc9Var22.M.s(hveVar, jmdVar22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL3 == l34Var) {
                            obj = objL3;
                            break;
                        }
                    } else if (pe9Var2 instanceof a18) {
                        final a18 a18Var2 = (a18) pe9Var2;
                        hc9Var.k = null;
                        hc9Var.l = pe9Var2;
                        hc9Var.o = 8;
                        Object objL4 = f8g.L(hc9Var, qc9Var2.C, false, true, new e17(qc9Var2) { // from class: ic9
                            public final /* synthetic */ qc9 b;

                            {
                                this.b = qc9Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i3;
                                a18 a18Var22 = a18Var2;
                                qc9 qc9Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        qc9Var22.N.s(hveVar, a18Var22);
                                        return pfh.a;
                                    default:
                                        hveVar.getClass();
                                        return Long.valueOf(qc9Var22.G.A(hveVar, a18Var22));
                                }
                            }
                        });
                        if (objL4 == l34Var) {
                            obj = objL4;
                            break;
                        }
                    } else if (pe9Var2 instanceof p86) {
                        final p86 p86Var2 = (p86) pe9Var2;
                        hc9Var.k = null;
                        hc9Var.l = pe9Var2;
                        hc9Var.o = 9;
                        Object objL5 = f8g.L(hc9Var, qc9Var2.C, false, true, new e17(qc9Var2) { // from class: jc9
                            public final /* synthetic */ qc9 b;

                            {
                                this.b = qc9Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                p86 p86Var22 = p86Var2;
                                qc9 qc9Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(qc9Var22.H.A(hveVar, p86Var22));
                                    default:
                                        hveVar.getClass();
                                        qc9Var22.O.s(hveVar, p86Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL5 == l34Var) {
                            obj = objL5;
                            break;
                        }
                    } else {
                        if (!(pe9Var2 instanceof ll2)) {
                            mi2.f();
                            return null;
                        }
                        final ll2 ll2Var2 = (ll2) pe9Var2;
                        hc9Var.k = null;
                        hc9Var.l = pe9Var2;
                        hc9Var.o = 10;
                        Object objL6 = f8g.L(hc9Var, qc9Var2.C, false, true, new e17(qc9Var2) { // from class: kc9
                            public final /* synthetic */ qc9 b;

                            {
                                this.b = qc9Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                ll2 ll2Var22 = ll2Var2;
                                qc9 qc9Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(qc9Var22.I.A(hveVar, ll2Var22));
                                    default:
                                        hveVar.getClass();
                                        qc9Var22.P.s(hveVar, ll2Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL6 == l34Var) {
                            obj = objL6;
                            break;
                        }
                    }
                }
                return pe9Var2.w();
            case 2:
                pe9Var = hc9Var.l;
                qc9Var = hc9Var.k;
                i5e.U(objL);
                l = (Long) objL;
                pe9 pe9Var32 = pe9Var;
                final qc9 qc9Var22 = qc9Var;
                pe9Var2 = pe9Var32;
                if (l != null) {
                    break;
                }
                l = null;
                if (l != null) {
                }
                return pe9Var2.w();
            case 3:
                pe9Var = hc9Var.l;
                qc9Var = hc9Var.k;
                i5e.U(objL);
                l = (Long) objL;
                pe9 pe9Var322 = pe9Var;
                final qc9 qc9Var222 = qc9Var;
                pe9Var2 = pe9Var322;
                if (l != null) {
                }
                l = null;
                if (l != null) {
                }
                return pe9Var2.w();
            case 4:
                pe9Var = hc9Var.l;
                qc9Var = hc9Var.k;
                i5e.U(objL);
                l = (Long) objL;
                pe9 pe9Var3222 = pe9Var;
                final qc9 qc9Var2222 = qc9Var;
                pe9Var2 = pe9Var3222;
                if (l != null) {
                }
                l = null;
                if (l != null) {
                }
                return pe9Var2.w();
            case 5:
                pe9Var = hc9Var.l;
                qc9Var = hc9Var.k;
                i5e.U(objL);
                l = (Long) objL;
                pe9 pe9Var32222 = pe9Var;
                final qc9 qc9Var22222 = qc9Var;
                pe9Var2 = pe9Var32222;
                if (l != null) {
                }
                l = null;
                if (l != null) {
                }
                return pe9Var2.w();
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                pe9Var2 = hc9Var.l;
                i5e.U(objL);
                return pe9Var2.w();
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0084 -> B:21:0x0089). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object b0(qc9 qc9Var, ArrayList arrayList, ex3 ex3Var) {
        gc9 gc9Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof gc9) {
            gc9Var = (gc9) ex3Var;
            int i3 = gc9Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gc9Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gc9Var = new gc9(qc9Var, ex3Var);
            }
        }
        Object obj = gc9Var.q;
        int i4 = gc9Var.s;
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(obj);
            arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            i = 0;
            it = arrayList.iterator();
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = gc9Var.p;
            i2 = gc9Var.o;
            Collection collection = gc9Var.n;
            Iterator it2 = gc9Var.m;
            Collection collection2 = gc9Var.l;
            qc9 qc9Var2 = gc9Var.k;
            i5e.U(obj);
            int i6 = i5;
            qc9Var = qc9Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                pe9 pe9Var = (pe9) it.next();
                gc9Var.k = qc9Var;
                Collection collection4 = arrayList2;
                gc9Var.l = collection4;
                gc9Var.m = it;
                gc9Var.n = collection4;
                gc9Var.o = i2;
                gc9Var.p = i;
                gc9Var.s = 1;
                Object objK = f8g.K(gc9Var, new g09(qc9Var, pe9Var, bx3Var, 19), qc9Var.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList2;
                obj = objK;
                collection3 = collection;
                collection.add((String) obj);
                i = i6;
                arrayList2 = collection3;
                it = it3;
                if (it.hasNext()) {
                    return (List) arrayList2;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new oc9(this, (rc9) obj, 0));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new lc9(this, list, 1));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new oc9(this, (rc9) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(29, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, (rc9) obj, null, 17), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new pc9(this, list, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(ex3 ex3Var) throws Throwable {
        Object objL = f8g.L(ex3Var, this.C, false, true, new gy8(22));
        return objL == l34.a ? objL : pfh.a;
    }

    public final Object Z(List list, bx3 bx3Var) {
        return f8g.K(bx3Var, new g09(this, (ArrayList) list, null, 18), this.C);
    }
}
