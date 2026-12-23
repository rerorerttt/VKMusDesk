package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vr0 implements q47 {
    public static final vr0 a;
    private static final hdf descriptor;

    static {
        vr0 vr0Var = new vr0();
        a = vr0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcReviewConfigDto", vr0Var, 5);
        v5dVar.j("title", true);
        v5dVar.j("desc", true);
        v5dVar.j("rating", true);
        v5dVar.j("p", true);
        v5dVar.j("c", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = xr0.f;
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), ns8VarArr[3].getValue(), ns8VarArr[4].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = xr0.f;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                list2 = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new xr0(i, str, str2, str3, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        xr0 xr0Var = (xr0) obj;
        xr0Var.getClass();
        List list = xr0Var.e;
        List list2 = xr0Var.d;
        String str = xr0Var.c;
        String str2 = xr0Var.b;
        String str3 = xr0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = xr0.f;
        if (tm3VarC.e(hdfVar, 0) || str3 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 1) || str2 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 2) || str != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str);
        }
        boolean zE = tm3VarC.e(hdfVar, 3);
        gs5 gs5Var = gs5.a;
        if (zE || !p58.d(list2, gs5Var)) {
            tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 4) || !p58.d(list, gs5Var)) {
            tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
