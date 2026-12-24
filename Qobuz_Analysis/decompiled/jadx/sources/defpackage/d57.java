package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d57 extends zoc {
    public final rse C;
    public final ak D = new ak(this, 19);
    public final ak E = new ak(this, 20);
    public final ak F = new ak(21);
    public final zj G = new zj(this, 17);
    public final zj H = new zj(this, 18);

    public d57(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007b -> B:21:0x007e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(d57 d57Var, ArrayList arrayList, ex3 ex3Var) {
        z47 z47Var;
        ArrayList arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof z47) {
            z47Var = (z47) ex3Var;
            int i3 = z47Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z47Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z47Var = new z47(d57Var, ex3Var);
            }
        }
        Object obj = z47Var.q;
        int i4 = z47Var.s;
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
            int i5 = z47Var.p;
            i2 = z47Var.o;
            Collection collection = z47Var.n;
            Iterator it2 = z47Var.m;
            Collection collection2 = z47Var.l;
            d57 d57Var2 = z47Var.k;
            i5e.U(obj);
            arrayList2 = collection2;
            Iterator it3 = it2;
            int i6 = i5;
            d57Var = d57Var2;
            collection.add(pfh.a);
            i = i6;
            it = it3;
            if (it.hasNext()) {
                jhh jhhVar = (jhh) it.next();
                z47Var.k = d57Var;
                ArrayList arrayList3 = arrayList2;
                z47Var.l = arrayList3;
                z47Var.m = it;
                z47Var.n = arrayList3;
                z47Var.o = i2;
                z47Var.p = i;
                z47Var.s = 1;
                Object objX = d57Var.X(jhhVar, z47Var);
                l34 l34Var = l34.a;
                if (objX == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList2;
                collection.add(pfh.a);
                i = i6;
                it = it3;
                if (it.hasNext()) {
                    return arrayList2;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new b57(this, (h57) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new q92(9, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new b57(this, (h57) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new q92(10, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new j02(this, (h57) obj, null, 17), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new h91(this, list, null, 6), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object X(final jhh jhhVar, ex3 ex3Var) throws Throwable {
        a57 a57Var;
        if (ex3Var instanceof a57) {
            a57Var = (a57) ex3Var;
            int i = a57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a57Var = new a57(this, ex3Var);
            }
        }
        Object objL = a57Var.l;
        int i2 = a57Var.n;
        pfh pfhVar = pfh.a;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            a57Var.k = jhhVar;
            a57Var.n = 1;
            objL = f8g.L(a57Var, this.C, false, true, new e17(this) { // from class: c57
                public final /* synthetic */ d57 b;

                {
                    this.b = this;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i3;
                    jhh jhhVar2 = jhhVar;
                    d57 d57Var = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(d57Var.E.A(hveVar, jhhVar2));
                        default:
                            hveVar.getClass();
                            d57Var.H.s(hveVar, jhhVar2);
                            return pfh.a;
                    }
                }
            });
            if (objL != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objL);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jhhVar = a57Var.k;
        i5e.U(objL);
        Long l = (Long) objL;
        if (l == null || l.longValue() != -1) {
            objL = null;
        }
        if (((Long) objL) != null) {
            a57Var.k = null;
            a57Var.n = 2;
            Object objL2 = f8g.L(a57Var, this.C, false, true, new e17(this) { // from class: c57
                public final /* synthetic */ d57 b;

                {
                    this.b = this;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    int i5 = i4;
                    jhh jhhVar2 = jhhVar;
                    d57 d57Var = this.b;
                    hve hveVar = (hve) obj;
                    switch (i5) {
                        case 0:
                            hveVar.getClass();
                            return Long.valueOf(d57Var.E.A(hveVar, jhhVar2));
                        default:
                            hveVar.getClass();
                            d57Var.H.s(hveVar, jhhVar2);
                            return pfh.a;
                    }
                }
            });
            if (objL2 != l34Var) {
                objL2 = pfhVar;
            }
            if (objL2 == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
