package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class op0 implements q47 {
    public static final op0 a;
    private static final hdf descriptor;

    static {
        op0 op0Var = new op0();
        a = op0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcHomeSectionDto", op0Var, 3);
        v5dVar.j("content_alias", true);
        v5dVar.j("size", true);
        v5dVar.j("stories", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(k8g.a), vhc.p(oz7.a), qp0.d[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = qp0.d;
        boolean z = true;
        int i = 0;
        String str = null;
        Integer num = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new qp0(i, str, num, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        qp0 qp0Var = (qp0) obj;
        qp0Var.getClass();
        List list = qp0Var.c;
        Integer num = qp0Var.b;
        String str = qp0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = qp0.d;
        if (tm3VarC.e(hdfVar, 0) || str != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 1) || num != null) {
            tm3VarC.z(hdfVar, 1, oz7.a, num);
        }
        if (tm3VarC.e(hdfVar, 2) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
