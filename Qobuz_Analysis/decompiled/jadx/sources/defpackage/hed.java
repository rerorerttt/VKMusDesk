package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hed implements q47 {
    public static final hed a;
    private static final hdf descriptor;

    static {
        hed hedVar = new hed();
        a = hedVar;
        v5d v5dVar = new v5d("com.google.firebase.sessions.ProcessData", hedVar, 2);
        v5dVar.j("pid", false);
        v5dVar.j(SessionParameter.UUID, false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                strN = rm3VarC.n(hdfVar, 1);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new jed(strN, i, iS);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        jed jedVar = (jed) obj;
        jedVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.v(0, jedVar.a, hdfVar);
        tm3VarC.w(hdfVar, 1, jedVar.b);
        tm3VarC.b(hdfVar);
    }
}
