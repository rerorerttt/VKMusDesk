package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ix0 implements q47 {
    public static final ix0 a;
    private static final hdf descriptor;

    static {
        ix0 ix0Var = new ix0();
        a = ix0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Specifications.Entry", ix0Var, 2);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("value", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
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
                strN2 = rm3VarC.n(hdfVar, 1);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new kx0(i, strN, strN2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        kx0 kx0Var = (kx0) obj;
        kx0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, kx0Var.a);
        tm3VarC.w(hdfVar, 1, kx0Var.b);
        tm3VarC.b(hdfVar);
    }
}
