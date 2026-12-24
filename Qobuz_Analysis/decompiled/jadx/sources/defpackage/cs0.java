package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cs0 implements q47 {
    public static final cs0 a;
    private static final hdf descriptor;

    static {
        cs0 cs0Var = new cs0();
        a = cs0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcRubricDto", cs0Var, 4);
        v5dVar.j("_id", false);
        v5dVar.j("parent_id", true);
        v5dVar.j("name_tr", true);
        v5dVar.j("children", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = es0.e;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), ns8VarArr[2].getValue(), ns8VarArr[3].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = es0.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        Map map = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else if (iJ == 2) {
                map = (Map) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new es0(i, strN, str, map, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        es0 es0Var = (es0) obj;
        es0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = es0.e;
        String str = es0Var.a;
        List list = es0Var.d;
        Map map = es0Var.c;
        String str2 = es0Var.b;
        tm3VarC.w(hdfVar, 0, str);
        if (tm3VarC.e(hdfVar, 1) || str2 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 2) || !p58.d(map, hs5.a)) {
            tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
        }
        if (tm3VarC.e(hdfVar, 3) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
