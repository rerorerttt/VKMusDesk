package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z69 extends zoc {
    public final rse C;
    public final e09 D = new e09(6);
    public final e09 E = new e09(7);
    public final j39 F = new j39(1);
    public final j39 G = new j39(2);

    public z69(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(final z69 z69Var, final p79 p79Var, ex3 ex3Var) {
        w69 w69Var;
        p79 p79Var2;
        if (ex3Var instanceof w69) {
            w69Var = (w69) ex3Var;
            int i = w69Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w69Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w69Var = new w69(z69Var, ex3Var);
            }
        }
        Object objL = w69Var.m;
        int i2 = w69Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            w69Var.k = z69Var;
            w69Var.l = p79Var;
            w69Var.o = 1;
            objL = f8g.L(w69Var, z69Var.C, false, true, new e17(z69Var) { // from class: y69
                public final /* synthetic */ z69 b;

                {
                    this.b = z69Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i4;
                    p79 p79Var3 = p79Var;
                    z69 z69Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            z69Var2.G.s(hveVar, p79Var3);
                            return pfh.a;
                        default:
                            hveVar.getClass();
                            return Long.valueOf(z69Var2.E.A(hveVar, p79Var3));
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
            p79Var2 = w69Var.l;
            i5e.U(objL);
            p79Var = p79Var2;
            return p79Var.c();
        }
        p79Var = w69Var.l;
        z69Var = w69Var.k;
        i5e.U(objL);
        Long l = (Long) objL;
        if (l == null || l.longValue() != -1) {
            objL = null;
        }
        if (((Long) objL) != null) {
            w69Var.k = null;
            w69Var.l = p79Var;
            w69Var.o = 2;
            Object objL2 = f8g.L(w69Var, z69Var.C, false, true, new e17(z69Var) { // from class: y69
                public final /* synthetic */ z69 b;

                {
                    this.b = z69Var;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i3;
                    p79 p79Var3 = p79Var;
                    z69 z69Var2 = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            z69Var2.G.s(hveVar, p79Var3);
                            return pfh.a;
                        default:
                            hveVar.getClass();
                            return Long.valueOf(z69Var2.E.A(hveVar, p79Var3));
                    }
                }
            });
            if (objL2 != l34Var) {
                objL2 = pfh.a;
            }
            if (objL2 != l34Var) {
                p79Var2 = p79Var;
                p79Var = p79Var2;
            }
            return l34Var;
        }
        return p79Var.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0084 -> B:21:0x0089). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(z69 z69Var, ArrayList arrayList, ex3 ex3Var) {
        v69 v69Var;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof v69) {
            v69Var = (v69) ex3Var;
            int i3 = v69Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v69Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v69Var = new v69(z69Var, ex3Var);
            }
        }
        Object obj = v69Var.q;
        int i4 = v69Var.s;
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
            int i5 = v69Var.p;
            i2 = v69Var.o;
            Collection collection = v69Var.n;
            Iterator it2 = v69Var.m;
            Collection collection2 = v69Var.l;
            z69 z69Var2 = v69Var.k;
            i5e.U(obj);
            int i6 = i5;
            z69Var = z69Var2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                p79 p79Var = (p79) it.next();
                v69Var.k = z69Var;
                Collection collection4 = arrayList2;
                v69Var.l = collection4;
                v69Var.m = it;
                v69Var.n = collection4;
                v69Var.o = i2;
                v69Var.p = i;
                v69Var.s = 1;
                Object objK = f8g.K(v69Var, new g09(z69Var, p79Var, bx3Var, 12), z69Var.C);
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
        return f8g.L(bx3Var, this.C, false, true, new x69(this, (a79) obj, 0));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new nj5(27, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new x69(this, (a79) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(26, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, (a79) obj, null, 9), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new g09(this, list, null, 10), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
