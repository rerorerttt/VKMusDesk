package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dr0 implements q47 {
    public static final dr0 a;
    private static final hdf descriptor;

    static {
        dr0 dr0Var = new dr0();
        a = dr0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcQuoteDto", dr0Var, 3);
        v5dVar.j("subtype", true);
        v5dVar.j("citation", true);
        v5dVar.j("content_elements", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{vhc.p(k8g.a), vhc.p(ys0.a), fr0.d[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = fr0.d;
        boolean z = true;
        int i = 0;
        String str = null;
        at0 at0Var = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                at0Var = (at0) rm3VarC.x(hdfVar, 1, ys0.a, at0Var);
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
        return new fr0(i, str, at0Var, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        fr0 fr0Var = (fr0) obj;
        fr0Var.getClass();
        List list = fr0Var.c;
        at0 at0Var = fr0Var.b;
        String str = fr0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = fr0.d;
        if (tm3VarC.e(hdfVar, 0) || str != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 1) || at0Var != null) {
            tm3VarC.z(hdfVar, 1, ys0.a, at0Var);
        }
        if (tm3VarC.e(hdfVar, 2) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
