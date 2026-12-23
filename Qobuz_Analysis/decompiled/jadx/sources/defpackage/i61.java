package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i61 extends zoc {
    public final rse C;
    public final ak D;
    public final ak E;
    public final ak F;
    public final ak G;
    public final ak H;
    public final ak I;
    public final zj J;
    public final zj K;
    public final zj L;
    public final zj M;
    public final zj N;
    public final zj O;

    public i61(rse rseVar) {
        this.C = rseVar;
        int i = 7;
        this.D = new ak(i);
        int i2 = 8;
        this.E = new ak(i2);
        int i3 = 9;
        this.F = new ak(i3);
        int i4 = 10;
        this.G = new ak(i4);
        int i5 = 11;
        this.H = new ak(i5);
        int i6 = 12;
        this.I = new ak(i6);
        this.J = new zj(i5);
        this.K = new zj(i6);
        this.L = new zj(i);
        this.M = new zj(i2);
        this.N = new zj(i3);
        this.O = new zj(i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(i61 i61Var, yb1 yb1Var, ex3 ex3Var) {
        y51 y51Var;
        lp9 lp9VarE;
        if (ex3Var instanceof y51) {
            y51Var = (y51) ex3Var;
            int i = y51Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y51Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y51Var = new y51(i61Var, ex3Var);
            }
        }
        Object objZ = y51Var.k;
        int i2 = y51Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objZ);
                y51Var.m = 1;
                objZ = i61Var.Z(yb1Var, y51Var);
                Object obj = l34.a;
                if (objZ == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objZ);
            }
            lp9VarE = new op9((String) objZ);
        } catch (Throwable th) {
            lp9VarE = n0.e(mrg.a, th, th);
        }
        return pbi.m0(lp9VarE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007b -> B:21:0x0080). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a0(i61 i61Var, ArrayList arrayList, ex3 ex3Var) {
        z51 z51Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof z51) {
            z51Var = (z51) ex3Var;
            int i3 = z51Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z51Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z51Var = new z51(i61Var, ex3Var);
            }
        }
        Object obj = z51Var.q;
        int i4 = z51Var.s;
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
            int i5 = z51Var.p;
            i2 = z51Var.o;
            Collection collection = z51Var.n;
            Iterator it2 = z51Var.m;
            Collection collection2 = z51Var.l;
            i61 i61Var2 = z51Var.k;
            i5e.U(obj);
            int i6 = i5;
            i61Var = i61Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                yb1 yb1Var = (yb1) it.next();
                z51Var.k = i61Var;
                Collection collection4 = arrayList2;
                z51Var.l = collection4;
                z51Var.m = it;
                z51Var.n = collection4;
                z51Var.o = i2;
                z51Var.p = i;
                z51Var.s = 1;
                Object objZ = i61Var.Z(yb1Var, z51Var);
                l34 l34Var = l34.a;
                if (objZ == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList2;
                obj = objZ;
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
        return f8g.L(bx3Var, this.C, false, true, new d61(this, (r61) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new s1(22, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new d61(this, (r61) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new s1(21, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new bk(this, (r61) obj, null, 13), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new bk(this, list, null, 14), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(List list, xf6 xf6Var) {
        StringBuilder sbP = n0.p("\n        \n            \n            SELECT art.id AS artist_id, art.name AS artist_name, art.picture AS artist_picture, \n            art.albums_count AS albums_count, art.extra_large AS artist_extra_large, \n            art.medium AS artist_medium, art.mega AS artist_mega, \n            art.small AS artist_small, art.large AS artist_large\n        \n            FROM artist AS art\n        \n        WHERE art.id IN (");
        yu0.n(list.size(), sbP);
        sbP.append(")");
        sbP.append("\n");
        sbP.append("        ");
        return f8g.L(xf6Var, this.C, true, false, new e61(0, sbP.toString(), list));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r12 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        if (r12 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        if (r12 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c5, code lost:
    
        if (r12 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e3, code lost:
    
        if (r12 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0113, code lost:
    
        if (r1 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0117, code lost:
    
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0135, code lost:
    
        if (r1 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0153, code lost:
    
        if (r1 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0171, code lost:
    
        if (r1 == r5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x018f, code lost:
    
        if (r1 == r5) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Z(yb1 yb1Var, ex3 ex3Var) throws Throwable {
        a61 a61Var;
        Long l;
        boolean z;
        if (ex3Var instanceof a61) {
            a61Var = (a61) ex3Var;
            int i = a61Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a61Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a61Var = new a61(this, ex3Var);
            }
        }
        Object objL = a61Var.l;
        int i2 = a61Var.n;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objL);
                if (yb1Var instanceof q07) {
                    final q07 q07Var = (q07) yb1Var;
                    a61Var.k = yb1Var;
                    a61Var.n = 1;
                    objL = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: f61
                        public final /* synthetic */ i61 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            q07 q07Var2 = q07Var;
                            i61 i61Var = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    i61Var.K.s(hveVar, q07Var2);
                                    return pfh.a;
                                default:
                                    hveVar.getClass();
                                    return Long.valueOf(i61Var.E.A(hveVar, q07Var2));
                            }
                        }
                    });
                    break;
                } else if (yb1Var instanceof f65) {
                    final f65 f65Var = (f65) yb1Var;
                    a61Var.k = yb1Var;
                    a61Var.n = 2;
                    objL = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: b61
                        public final /* synthetic */ i61 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            f65 f65Var2 = f65Var;
                            i61 i61Var = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(i61Var.F.A(hveVar, f65Var2));
                                default:
                                    hveVar.getClass();
                                    i61Var.L.s(hveVar, f65Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (yb1Var instanceof b65) {
                    final b65 b65Var = (b65) yb1Var;
                    a61Var.k = yb1Var;
                    a61Var.n = 3;
                    objL = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: h61
                        public final /* synthetic */ i61 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            b65 b65Var2 = b65Var;
                            i61 i61Var = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(i61Var.G.A(hveVar, b65Var2));
                                default:
                                    hveVar.getClass();
                                    i61Var.M.s(hveVar, b65Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (yb1Var instanceof ej9) {
                    final ej9 ej9Var = (ej9) yb1Var;
                    a61Var.k = yb1Var;
                    a61Var.n = 4;
                    objL = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: c61
                        public final /* synthetic */ i61 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            ej9 ej9Var2 = ej9Var;
                            i61 i61Var = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(i61Var.I.A(hveVar, ej9Var2));
                                default:
                                    hveVar.getClass();
                                    i61Var.O.s(hveVar, ej9Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else {
                    if (!(yb1Var instanceof ct3)) {
                        mi2.f();
                        return null;
                    }
                    final ct3 ct3Var = (ct3) yb1Var;
                    a61Var.k = yb1Var;
                    a61Var.n = 5;
                    objL = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: g61
                        public final /* synthetic */ i61 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            ct3 ct3Var2 = ct3Var;
                            i61 i61Var = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    i61Var.N.s(hveVar, ct3Var2);
                                    return pfh.a;
                                default:
                                    hveVar.getClass();
                                    return Long.valueOf(i61Var.H.A(hveVar, ct3Var2));
                            }
                        }
                    });
                    break;
                }
                return l34Var;
            case 1:
                yb1Var = a61Var.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null && l.longValue() == -1) {
                    z = yb1Var instanceof q07;
                    Object obj = pfh.a;
                    if (!z) {
                        final q07 q07Var2 = (q07) yb1Var;
                        a61Var.k = yb1Var;
                        a61Var.n = 6;
                        Object objL2 = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: f61
                            public final /* synthetic */ i61 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i3;
                                q07 q07Var22 = q07Var2;
                                i61 i61Var = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        i61Var.K.s(hveVar, q07Var22);
                                        return pfh.a;
                                    default:
                                        hveVar.getClass();
                                        return Long.valueOf(i61Var.E.A(hveVar, q07Var22));
                                }
                            }
                        });
                        if (objL2 == l34Var) {
                            obj = objL2;
                            break;
                        }
                    } else if (yb1Var instanceof f65) {
                        final f65 f65Var2 = (f65) yb1Var;
                        a61Var.k = yb1Var;
                        a61Var.n = 7;
                        Object objL3 = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: b61
                            public final /* synthetic */ i61 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                f65 f65Var22 = f65Var2;
                                i61 i61Var = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(i61Var.F.A(hveVar, f65Var22));
                                    default:
                                        hveVar.getClass();
                                        i61Var.L.s(hveVar, f65Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL3 == l34Var) {
                            obj = objL3;
                            break;
                        }
                    } else if (yb1Var instanceof b65) {
                        final b65 b65Var2 = (b65) yb1Var;
                        a61Var.k = yb1Var;
                        a61Var.n = 8;
                        Object objL4 = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: h61
                            public final /* synthetic */ i61 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                b65 b65Var22 = b65Var2;
                                i61 i61Var = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(i61Var.G.A(hveVar, b65Var22));
                                    default:
                                        hveVar.getClass();
                                        i61Var.M.s(hveVar, b65Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL4 == l34Var) {
                            obj = objL4;
                            break;
                        }
                    } else if (yb1Var instanceof ej9) {
                        final ej9 ej9Var2 = (ej9) yb1Var;
                        a61Var.k = yb1Var;
                        a61Var.n = 9;
                        Object objL5 = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: c61
                            public final /* synthetic */ i61 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                ej9 ej9Var22 = ej9Var2;
                                i61 i61Var = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(i61Var.I.A(hveVar, ej9Var22));
                                    default:
                                        hveVar.getClass();
                                        i61Var.O.s(hveVar, ej9Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL5 == l34Var) {
                            obj = objL5;
                            break;
                        }
                    } else {
                        if (!(yb1Var instanceof ct3)) {
                            mi2.f();
                            return null;
                        }
                        final ct3 ct3Var2 = (ct3) yb1Var;
                        a61Var.k = yb1Var;
                        a61Var.n = 10;
                        Object objL6 = f8g.L(a61Var, this.C, false, true, new e17(this) { // from class: g61
                            public final /* synthetic */ i61 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i3;
                                ct3 ct3Var22 = ct3Var2;
                                i61 i61Var = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        i61Var.N.s(hveVar, ct3Var22);
                                        return pfh.a;
                                    default:
                                        hveVar.getClass();
                                        return Long.valueOf(i61Var.H.A(hveVar, ct3Var22));
                                }
                            }
                        });
                        if (objL6 == l34Var) {
                            obj = objL6;
                            break;
                        }
                    }
                    yb1Var = yb1Var;
                }
                return yb1Var.getId();
            case 2:
                yb1Var = a61Var.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                    z = yb1Var instanceof q07;
                    Object obj2 = pfh.a;
                    if (!z) {
                    }
                    yb1Var = yb1Var;
                    break;
                }
                return yb1Var.getId();
            case 3:
                yb1Var = a61Var.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                }
                return yb1Var.getId();
            case 4:
                yb1Var = a61Var.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                }
                return yb1Var.getId();
            case 5:
                yb1Var = a61Var.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                }
                return yb1Var.getId();
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                yb1 yb1Var2 = a61Var.k;
                i5e.U(objL);
                yb1Var = yb1Var2;
                return yb1Var.getId();
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
