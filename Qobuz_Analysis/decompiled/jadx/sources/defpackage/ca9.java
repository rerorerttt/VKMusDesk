package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ca9 extends zoc {
    public final rse C;
    public final lr9 E = new lr9(16);
    public final e09 D = new e09(8, this);
    public final e09 F = new e09(9, this);
    public final e09 G = new e09(10, this);
    public final e09 H = new e09(11);
    public final j39 I = new j39(3, this);
    public final j39 J = new j39(4, this);
    public final j39 K = new j39(5, this);

    public ca9(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        if (r2 == r11) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009b, code lost:
    
        if (r2 == r11) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cf, code lost:
    
        if (r4 == r11) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (r4 == r11) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(ca9 ca9Var, qb9 qb9Var, ex3 ex3Var) {
        w99 w99Var;
        Long l;
        qb9 qb9Var2;
        final ca9 ca9Var2 = ca9Var;
        qb9 qb9Var3 = qb9Var;
        if (ex3Var instanceof w99) {
            w99Var = (w99) ex3Var;
            int i = w99Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w99Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w99Var = new w99(ca9Var2, ex3Var);
            }
        }
        Object objL = w99Var.m;
        int i2 = w99Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            if (qb9Var3 instanceof xc6) {
                final xc6 xc6Var = (xc6) qb9Var3;
                w99Var.k = ca9Var2;
                w99Var.l = qb9Var3;
                w99Var.o = 1;
                objL = f8g.L(w99Var, ca9Var2.C, false, true, new e17(ca9Var2) { // from class: y99
                    public final /* synthetic */ ca9 b;

                    {
                        this.b = ca9Var2;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i3;
                        xc6 xc6Var2 = xc6Var;
                        ca9 ca9Var3 = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(ca9Var3.F.A(hveVar, xc6Var2));
                            default:
                                hveVar.getClass();
                                ca9Var3.J.s(hveVar, xc6Var2);
                                return pfh.a;
                        }
                    }
                });
            } else {
                if (!(qb9Var3 instanceof z08)) {
                    mi2.f();
                    return null;
                }
                final z08 z08Var = (z08) qb9Var3;
                w99Var.k = ca9Var2;
                w99Var.l = qb9Var3;
                w99Var.o = 2;
                objL = f8g.L(w99Var, ca9Var2.C, false, true, new e17(ca9Var2) { // from class: x99
                    public final /* synthetic */ ca9 b;

                    {
                        this.b = ca9Var2;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        z08 z08Var2 = z08Var;
                        ca9 ca9Var3 = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                ca9Var3.K.s(hveVar, z08Var2);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(ca9Var3.G.A(hveVar, z08Var2));
                        }
                    }
                });
            }
            return l34Var;
        }
        if (i2 == 1) {
            qb9 qb9Var4 = w99Var.l;
            ca9 ca9Var3 = w99Var.k;
            i5e.U(objL);
            qb9Var3 = qb9Var4;
            ca9Var2 = ca9Var3;
            l = (Long) objL;
        } else {
            if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qb9Var2 = w99Var.l;
                i5e.U(objL);
                return qb9Var2.j();
            }
            qb9 qb9Var5 = w99Var.l;
            ca9 ca9Var4 = w99Var.k;
            i5e.U(objL);
            qb9Var3 = qb9Var5;
            ca9Var2 = ca9Var4;
            l = (Long) objL;
        }
        qb9 qb9Var6 = qb9Var3;
        final ca9 ca9Var5 = ca9Var2;
        qb9Var2 = qb9Var6;
        if (l == null || l.longValue() != -1) {
            l = null;
        }
        if (l != null) {
            boolean z = qb9Var2 instanceof xc6;
            Object obj = pfh.a;
            if (z) {
                final xc6 xc6Var2 = (xc6) qb9Var2;
                w99Var.k = null;
                w99Var.l = qb9Var2;
                w99Var.o = 3;
                Object objL2 = f8g.L(w99Var, ca9Var5.C, false, true, new e17(ca9Var5) { // from class: y99
                    public final /* synthetic */ ca9 b;

                    {
                        this.b = ca9Var5;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i4;
                        xc6 xc6Var22 = xc6Var2;
                        ca9 ca9Var32 = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(ca9Var32.F.A(hveVar, xc6Var22));
                            default:
                                hveVar.getClass();
                                ca9Var32.J.s(hveVar, xc6Var22);
                                return pfh.a;
                        }
                    }
                });
                if (objL2 == l34Var) {
                    obj = objL2;
                }
            } else {
                if (!(qb9Var2 instanceof z08)) {
                    mi2.f();
                    return null;
                }
                final z08 z08Var2 = (z08) qb9Var2;
                w99Var.k = null;
                w99Var.l = qb9Var2;
                w99Var.o = 4;
                Object objL3 = f8g.L(w99Var, ca9Var5.C, false, true, new e17(ca9Var5) { // from class: x99
                    public final /* synthetic */ ca9 b;

                    {
                        this.b = ca9Var5;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i3;
                        z08 z08Var22 = z08Var2;
                        ca9 ca9Var32 = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                ca9Var32.K.s(hveVar, z08Var22);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(ca9Var32.G.A(hveVar, z08Var22));
                        }
                    }
                });
                if (objL3 == l34Var) {
                    obj = objL3;
                }
            }
        }
        return qb9Var2.j();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0084 -> B:21:0x0089). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a0(ca9 ca9Var, ArrayList arrayList, ex3 ex3Var) {
        v99 v99Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof v99) {
            v99Var = (v99) ex3Var;
            int i3 = v99Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v99Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v99Var = new v99(ca9Var, ex3Var);
            }
        }
        Object obj = v99Var.q;
        int i4 = v99Var.s;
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
            int i5 = v99Var.p;
            i2 = v99Var.o;
            Collection collection = v99Var.n;
            Iterator it2 = v99Var.m;
            Collection collection2 = v99Var.l;
            ca9 ca9Var2 = v99Var.k;
            i5e.U(obj);
            int i6 = i5;
            ca9Var = ca9Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                qb9 qb9Var = (qb9) it.next();
                v99Var.k = ca9Var;
                Collection collection4 = arrayList2;
                v99Var.l = collection4;
                v99Var.m = it;
                v99Var.n = collection4;
                v99Var.o = i2;
                v99Var.p = i;
                v99Var.s = 1;
                Object objK = f8g.K(v99Var, new g09(ca9Var, qb9Var, bx3Var, 16), ca9Var.C);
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
        return f8g.L(bx3Var, this.C, false, true, new ba9(this, (da9) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new z99(this, list, 1));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new ba9(this, (da9) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(28, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, (da9) obj, null, 13), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, list, null, 14), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(ex3 ex3Var) throws Throwable {
        Object objL = f8g.L(ex3Var, this.C, false, true, new gy8(18));
        return objL == l34.a ? objL : pfh.a;
    }

    public final Object Y(String str, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, true, false, new xz8(8, this, str));
    }
}
