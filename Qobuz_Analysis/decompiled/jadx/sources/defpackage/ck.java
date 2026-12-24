package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ck extends zoc {
    public final rse C;
    public final ak D;
    public final ak E;
    public final ak F;
    public final ak G;
    public final ak H;
    public final zj I;
    public final zj J;
    public final zj K;
    public final zj L;
    public final zj M;

    public ck(rse rseVar) {
        this.C = rseVar;
        int i = 0;
        this.D = new ak(this, i);
        int i2 = 1;
        this.E = new ak(this, i2);
        int i3 = 2;
        this.F = new ak(this, i3);
        int i4 = 3;
        this.G = new ak(this, i4);
        int i5 = 4;
        this.H = new ak(this, i5);
        this.I = new zj(this, i3);
        this.J = new zj(this, i4);
        this.K = new zj(this, i5);
        this.L = new zj(this, i);
        this.M = new zj(this, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(ck ckVar, no noVar, ex3 ex3Var) {
        qj qjVar;
        lp9 lp9VarE;
        if (ex3Var instanceof qj) {
            qjVar = (qj) ex3Var;
            int i = qjVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qjVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qjVar = new qj(ckVar, ex3Var);
            }
        }
        Object objZ = qjVar.k;
        int i2 = qjVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objZ);
                qjVar.m = 1;
                objZ = ckVar.Z(noVar, qjVar);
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
    public static Object a0(ck ckVar, ArrayList arrayList, ex3 ex3Var) {
        rj rjVar;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof rj) {
            rjVar = (rj) ex3Var;
            int i3 = rjVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rjVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rjVar = new rj(ckVar, ex3Var);
            }
        }
        Object obj = rjVar.q;
        int i4 = rjVar.s;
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
            int i5 = rjVar.p;
            i2 = rjVar.o;
            Collection collection = rjVar.n;
            Iterator it2 = rjVar.m;
            Collection collection2 = rjVar.l;
            ck ckVar2 = rjVar.k;
            i5e.U(obj);
            int i6 = i5;
            ckVar = ckVar2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                no noVar = (no) it.next();
                rjVar.k = ckVar;
                Collection collection4 = arrayList2;
                rjVar.l = collection4;
                rjVar.m = it;
                rjVar.n = collection4;
                rjVar.o = i2;
                rjVar.p = i;
                rjVar.s = 1;
                Object objZ = ckVar.Z(noVar, rjVar);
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
        return f8g.L(bx3Var, this.C, false, true, new yj(this, (ok) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new s1(3, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new yj(this, (ok) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new s1(2, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new bk(this, (ok) obj, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new bk(this, list, null, 2), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(List list, ql qlVar) {
        StringBuilder sbP = n0.p("\n        \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        \n            \n            FROM album AS a\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n        \n        WHERE a.id IN (");
        yu0.n(list.size(), sbP);
        sbP.append(")");
        sbP.append("\n");
        sbP.append("        ");
        return f8g.L(qlVar, this.C, true, false, new xj(sbP.toString(), list, this, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r12 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r12 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (r12 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bd, code lost:
    
        if (r12 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f0, code lost:
    
        if (r1 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f3, code lost:
    
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0110, code lost:
    
        if (r1 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012d, code lost:
    
        if (r1 == r5) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014b, code lost:
    
        if (r1 == r5) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Z(no noVar, ex3 ex3Var) throws Throwable {
        sj sjVar;
        Long l;
        if (ex3Var instanceof sj) {
            sjVar = (sj) ex3Var;
            int i = sjVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sjVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sjVar = new sj(this, ex3Var);
            }
        }
        Object objL = sjVar.l;
        int i2 = sjVar.n;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objL);
                if (noVar instanceof o07) {
                    final o07 o07Var = (o07) noVar;
                    sjVar.k = noVar;
                    sjVar.n = 1;
                    objL = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: vj
                        public final /* synthetic */ ck b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            o07 o07Var2 = o07Var;
                            ck ckVar = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(ckVar.E.A(hveVar, o07Var2));
                                default:
                                    hveVar.getClass();
                                    ckVar.J.s(hveVar, o07Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (noVar instanceof d65) {
                    final d65 d65Var = (d65) noVar;
                    sjVar.k = noVar;
                    sjVar.n = 2;
                    objL = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: uj
                        public final /* synthetic */ ck b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            d65 d65Var2 = d65Var;
                            ck ckVar = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(ckVar.F.A(hveVar, d65Var2));
                                default:
                                    hveVar.getClass();
                                    ckVar.K.s(hveVar, d65Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (noVar instanceof cj9) {
                    final cj9 cj9Var = (cj9) noVar;
                    sjVar.k = noVar;
                    sjVar.n = 3;
                    objL = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: tj
                        public final /* synthetic */ ck b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            cj9 cj9Var2 = cj9Var;
                            ck ckVar = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(ckVar.G.A(hveVar, cj9Var2));
                                default:
                                    hveVar.getClass();
                                    ckVar.L.s(hveVar, cj9Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else {
                    if (!(noVar instanceof zs3)) {
                        mi2.f();
                        return null;
                    }
                    final zs3 zs3Var = (zs3) noVar;
                    sjVar.k = noVar;
                    sjVar.n = 4;
                    objL = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: wj
                        public final /* synthetic */ ck b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            zs3 zs3Var2 = zs3Var;
                            ck ckVar = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    ckVar.M.s(hveVar, zs3Var2);
                                    return pfh.a;
                                default:
                                    hveVar.getClass();
                                    return Long.valueOf(ckVar.H.A(hveVar, zs3Var2));
                            }
                        }
                    });
                    break;
                }
                return l34Var;
            case 1:
                noVar = sjVar.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null || l.longValue() != -1) {
                    l = null;
                }
                if (l != null) {
                    boolean z = noVar instanceof cj9;
                    Object obj = pfh.a;
                    if (z) {
                        final cj9 cj9Var2 = (cj9) noVar;
                        sjVar.k = noVar;
                        sjVar.n = 5;
                        Object objL2 = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: tj
                            public final /* synthetic */ ck b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                cj9 cj9Var22 = cj9Var2;
                                ck ckVar = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(ckVar.G.A(hveVar, cj9Var22));
                                    default:
                                        hveVar.getClass();
                                        ckVar.L.s(hveVar, cj9Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL2 == l34Var) {
                            obj = objL2;
                            break;
                        }
                    } else if (noVar instanceof o07) {
                        final o07 o07Var2 = (o07) noVar;
                        sjVar.k = noVar;
                        sjVar.n = 6;
                        Object objL3 = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: vj
                            public final /* synthetic */ ck b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                o07 o07Var22 = o07Var2;
                                ck ckVar = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(ckVar.E.A(hveVar, o07Var22));
                                    default:
                                        hveVar.getClass();
                                        ckVar.J.s(hveVar, o07Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL3 == l34Var) {
                            obj = objL3;
                            break;
                        }
                    } else if (noVar instanceof d65) {
                        final d65 d65Var2 = (d65) noVar;
                        sjVar.k = noVar;
                        sjVar.n = 7;
                        Object objL4 = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: uj
                            public final /* synthetic */ ck b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                d65 d65Var22 = d65Var2;
                                ck ckVar = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(ckVar.F.A(hveVar, d65Var22));
                                    default:
                                        hveVar.getClass();
                                        ckVar.K.s(hveVar, d65Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL4 == l34Var) {
                            obj = objL4;
                            break;
                        }
                    } else {
                        if (!(noVar instanceof zs3)) {
                            mi2.f();
                            return null;
                        }
                        final zs3 zs3Var2 = (zs3) noVar;
                        sjVar.k = noVar;
                        sjVar.n = 8;
                        Object objL5 = f8g.L(sjVar, this.C, false, true, new e17(this) { // from class: wj
                            public final /* synthetic */ ck b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i3;
                                zs3 zs3Var22 = zs3Var2;
                                ck ckVar = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        ckVar.M.s(hveVar, zs3Var22);
                                        return pfh.a;
                                    default:
                                        hveVar.getClass();
                                        return Long.valueOf(ckVar.H.A(hveVar, zs3Var22));
                                }
                            }
                        });
                        if (objL5 == l34Var) {
                            obj = objL5;
                            break;
                        }
                    }
                    noVar = noVar;
                }
                return noVar.getId();
            case 2:
                noVar = sjVar.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                    l = null;
                    if (l != null) {
                    }
                    break;
                }
                return noVar.getId();
            case 3:
                noVar = sjVar.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                }
                return noVar.getId();
            case 4:
                noVar = sjVar.k;
                i5e.U(objL);
                l = (Long) objL;
                if (l != null) {
                }
                return noVar.getId();
            case 5:
            case 6:
            case 7:
            case 8:
                no noVar2 = sjVar.k;
                i5e.U(objL);
                noVar = noVar2;
                return noVar.getId();
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
