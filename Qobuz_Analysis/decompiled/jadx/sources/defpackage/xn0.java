package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xn0 implements q47 {
    public static final xn0 a;
    private static final hdf descriptor;

    static {
        xn0 xn0Var = new xn0();
        a = xn0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcAuthorDto", xn0Var, 3);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("byline", true);
        v5dVar.j("additional_properties", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(ao0.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        co0 co0Var = null;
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
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                co0Var = (co0) rm3VarC.x(hdfVar, 2, ao0.a, co0Var);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new zn0(i, str, str2, co0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        zn0 zn0Var = (zn0) obj;
        zn0Var.getClass();
        co0 co0Var = zn0Var.c;
        String str = zn0Var.b;
        String str2 = zn0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str2 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 1) || str != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str);
        }
        if (tm3VarC.e(hdfVar, 2) || co0Var != null) {
            tm3VarC.z(hdfVar, 2, ao0.a, co0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
