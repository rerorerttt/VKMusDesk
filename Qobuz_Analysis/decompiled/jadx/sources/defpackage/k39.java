package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k39 extends zoc {
    public final rse C;
    public final e09 D = new e09(4);
    public final e09 E = new e09(5);
    public final zj F = new zj(29);
    public final j39 G = new j39(0);

    public k39(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(final k39 k39Var, final a49 a49Var, ex3 ex3Var) {
        g39 g39Var;
        a49 a49Var2;
        if (ex3Var instanceof g39) {
            g39Var = (g39) ex3Var;
            int i = g39Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g39Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g39Var = new g39(k39Var, ex3Var);
            }
        }
        Object objL = g39Var.m;
        int i2 = g39Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            g39Var.k = k39Var;
            g39Var.l = a49Var;
            g39Var.o = 1;
            objL = f8g.L(g39Var, k39Var.C, false, true, new e17(k39Var) { // from class: i39
                public final /* synthetic */ k39 b;

                {
                    this.b = k39Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i3;
                    a49 a49Var3 = a49Var;
                    k39 k39Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(k39Var2.E.A(hveVar, a49Var3));
                        default:
                            hveVar.getClass();
                            k39Var2.G.s(hveVar, a49Var3);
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
            a49Var2 = g39Var.l;
            i5e.U(objL);
            a49Var = a49Var2;
            return a49Var.a();
        }
        a49Var = g39Var.l;
        k39Var = g39Var.k;
        i5e.U(objL);
        Long l = (Long) objL;
        if (l == null || l.longValue() != -1) {
            objL = null;
        }
        if (((Long) objL) != null) {
            g39Var.k = null;
            g39Var.l = a49Var;
            g39Var.o = 2;
            Object objL2 = f8g.L(g39Var, k39Var.C, false, true, new e17(k39Var) { // from class: i39
                public final /* synthetic */ k39 b;

                {
                    this.b = k39Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i4;
                    a49 a49Var3 = a49Var;
                    k39 k39Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(k39Var2.E.A(hveVar, a49Var3));
                        default:
                            hveVar.getClass();
                            k39Var2.G.s(hveVar, a49Var3);
                            return pfh.a;
                    }
                }
            });
            if (objL2 != l34Var) {
                objL2 = pfh.a;
            }
            if (objL2 != l34Var) {
                a49Var2 = a49Var;
                a49Var = a49Var2;
            }
            return l34Var;
        }
        return a49Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0084 -> B:21:0x0089). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(k39 k39Var, ArrayList arrayList, ex3 ex3Var) {
        f39 f39Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof f39) {
            f39Var = (f39) ex3Var;
            int i3 = f39Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f39Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f39Var = new f39(k39Var, ex3Var);
            }
        }
        Object obj = f39Var.q;
        int i4 = f39Var.s;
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
            int i5 = f39Var.p;
            i2 = f39Var.o;
            Collection collection = f39Var.n;
            Iterator it2 = f39Var.m;
            Collection collection2 = f39Var.l;
            k39 k39Var2 = f39Var.k;
            i5e.U(obj);
            int i6 = i5;
            k39Var = k39Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                a49 a49Var = (a49) it.next();
                f39Var.k = k39Var;
                Collection collection4 = arrayList2;
                f39Var.l = collection4;
                f39Var.m = it;
                f39Var.n = collection4;
                f39Var.o = i2;
                f39Var.p = i;
                f39Var.s = 1;
                Object objK = f8g.K(f39Var, new g09(k39Var, a49Var, bx3Var, 8), k39Var.C);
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
        return f8g.L(bx3Var, this.C, false, true, new h39(this, (l39) obj, 0));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new nj5(24, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new h39(this, (l39) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(25, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, (l39) obj, null, 5), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, list, null, 6), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
