package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d29 extends zoc {
    public final rse C;
    public final e09 D = new e09(2);
    public final e09 E = new e09(3);
    public final zj F = new zj(27);
    public final zj G = new zj(28);

    public d29(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(final d29 d29Var, final v29 v29Var, ex3 ex3Var) {
        a29 a29Var;
        v29 v29Var2;
        if (ex3Var instanceof a29) {
            a29Var = (a29) ex3Var;
            int i = a29Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a29Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a29Var = new a29(d29Var, ex3Var);
            }
        }
        Object objL = a29Var.m;
        int i2 = a29Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            a29Var.k = d29Var;
            a29Var.l = v29Var;
            a29Var.o = 1;
            objL = f8g.L(a29Var, d29Var.C, false, true, new e17(d29Var) { // from class: c29
                public final /* synthetic */ d29 b;

                {
                    this.b = d29Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i3;
                    v29 v29Var3 = v29Var;
                    d29 d29Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(d29Var2.E.A(hveVar, v29Var3));
                        default:
                            hveVar.getClass();
                            d29Var2.G.s(hveVar, v29Var3);
                            return pfh.a;
                    }
                }
            });
            if (objL != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v29Var2 = a29Var.l;
            i5e.U(objL);
            v29Var = v29Var2;
            return v29Var.a();
        }
        v29Var = a29Var.l;
        d29Var = a29Var.k;
        i5e.U(objL);
        Long l = (Long) objL;
        if (l == null || l.longValue() != -1) {
            objL = null;
        }
        if (((Long) objL) != null) {
            a29Var.k = null;
            a29Var.l = v29Var;
            a29Var.o = 2;
            Object objL2 = f8g.L(a29Var, d29Var.C, false, true, new e17(d29Var) { // from class: c29
                public final /* synthetic */ d29 b;

                {
                    this.b = d29Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i4;
                    v29 v29Var3 = v29Var;
                    d29 d29Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(d29Var2.E.A(hveVar, v29Var3));
                        default:
                            hveVar.getClass();
                            d29Var2.G.s(hveVar, v29Var3);
                            return pfh.a;
                    }
                }
            });
            if (objL2 != l34Var) {
                objL2 = pfh.a;
            }
            if (objL2 != l34Var) {
                v29Var2 = v29Var;
                v29Var = v29Var2;
            }
            return l34Var;
        }
        return v29Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0083 -> B:21:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(d29 d29Var, ArrayList arrayList, ex3 ex3Var) {
        z19 z19Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof z19) {
            z19Var = (z19) ex3Var;
            int i3 = z19Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z19Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z19Var = new z19(d29Var, ex3Var);
            }
        }
        Object obj = z19Var.q;
        int i4 = z19Var.s;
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
            int i5 = z19Var.p;
            i2 = z19Var.o;
            Collection collection = z19Var.n;
            Iterator it2 = z19Var.m;
            Collection collection2 = z19Var.l;
            d29 d29Var2 = z19Var.k;
            i5e.U(obj);
            int i6 = i5;
            d29Var = d29Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                v29 v29Var = (v29) it.next();
                z19Var.k = d29Var;
                Collection collection4 = arrayList2;
                z19Var.l = collection4;
                z19Var.m = it;
                z19Var.n = collection4;
                z19Var.o = i2;
                z19Var.p = i;
                z19Var.s = 1;
                Object objK = f8g.K(z19Var, new g09(d29Var, v29Var, bx3Var, 4), d29Var.C);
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
        return f8g.L(bx3Var, this.C, false, true, new b29(this, (e29) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new nj5(22, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new b29(this, (e29) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(23, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, (e29) obj, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, list, null, 2), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
