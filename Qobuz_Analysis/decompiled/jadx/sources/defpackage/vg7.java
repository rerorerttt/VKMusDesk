package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vg7 implements q47 {
    public static final vg7 a;
    private static final hdf descriptor;

    static {
        vg7 vg7Var = new vg7();
        a = vg7Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.HomeSectionDomain", vg7Var, 2);
        v5dVar.j("alias", false);
        v5dVar.j("articles", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{k8g.a, xg7.c[1].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = xg7.c;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new xg7(i, strN, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        xg7 xg7Var = (xg7) obj;
        xg7Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = xg7.c;
        tm3VarC.w(hdfVar, 0, xg7Var.a);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), xg7Var.b);
        tm3VarC.b(hdfVar);
    }
}
