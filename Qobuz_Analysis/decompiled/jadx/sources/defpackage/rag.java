package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rag extends zoc {
    public final rse C;
    public final qxc D = new qxc(11);
    public final j39 E = new j39(24);

    public rag(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(rag ragVar, vag vagVar, ex3 ex3Var) {
        kag kagVar;
        lp9 lp9VarE;
        if (ex3Var instanceof kag) {
            kagVar = (kag) ex3Var;
            int i = kagVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kagVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kagVar = new kag(ragVar, ex3Var);
            }
        }
        Object objK = kagVar.k;
        int i2 = kagVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objK);
                kagVar.m = 1;
                objK = f8g.K(kagVar, new pag(ragVar, vagVar, bx3Var, 2), ragVar.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objK);
            }
            lp9VarE = new op9((String) objK);
        } catch (Throwable th) {
            lp9VarE = n0.e(mrg.a, th, th);
        }
        return pbi.m0(lp9VarE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(rag ragVar, vag vagVar, ex3 ex3Var) {
        mag magVar;
        vag vagVar2;
        if (ex3Var instanceof mag) {
            magVar = (mag) ex3Var;
            int i = magVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                magVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                magVar = new mag(ragVar, ex3Var);
            }
        }
        Object objC = magVar.m;
        int i2 = magVar.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            magVar.k = ragVar;
            magVar.l = vagVar;
            magVar.o = 1;
            objC = ragVar.C(magVar, vagVar);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vagVar2 = magVar.l;
            i5e.U(objC);
            vagVar = vagVar2;
            return vagVar.a();
        }
        vagVar = magVar.l;
        ragVar = magVar.k;
        i5e.U(objC);
        if (((Number) objC).longValue() != -1) {
            objC = null;
        }
        if (((Long) objC) != null) {
            magVar.k = null;
            magVar.l = vagVar;
            magVar.o = 2;
            if (ragVar.Q(magVar, vagVar) != l34Var) {
                vagVar2 = vagVar;
                vagVar = vagVar2;
            }
            return l34Var;
        }
        return vagVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0083 -> B:21:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(rag ragVar, List list, ex3 ex3Var) {
        lag lagVar;
        Collection arrayList;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof lag) {
            lagVar = (lag) ex3Var;
            int i3 = lagVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lagVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lagVar = new lag(ragVar, ex3Var);
            }
        }
        Object obj = lagVar.q;
        int i4 = lagVar.s;
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(obj);
            arrayList = new ArrayList(be3.Z(list, 10));
            i = 0;
            it = list.iterator();
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = lagVar.p;
            i2 = lagVar.o;
            Collection collection = lagVar.n;
            Iterator it2 = lagVar.m;
            Collection collection2 = lagVar.l;
            rag ragVar2 = lagVar.k;
            i5e.U(obj);
            int i6 = i5;
            ragVar = ragVar2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList = collection3;
            it = it3;
            if (it.hasNext()) {
                vag vagVar = (vag) it.next();
                lagVar.k = ragVar;
                Collection collection4 = arrayList;
                lagVar.l = collection4;
                lagVar.m = it;
                lagVar.n = collection4;
                lagVar.o = i2;
                lagVar.p = i;
                lagVar.s = 1;
                Object objK = f8g.K(lagVar, new pag(ragVar, vagVar, bx3Var, 2), ragVar.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList;
                obj = objK;
                collection3 = collection;
                collection.add((String) obj);
                i = i6;
                arrayList = collection3;
                it = it3;
                if (it.hasNext()) {
                    return (List) arrayList;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new nag(this, (vag) obj, 0));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new jbd(29, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new nag(this, (vag) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new oag(0, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new pag(this, (vag) obj, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new qag(this, list, null, 0), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
