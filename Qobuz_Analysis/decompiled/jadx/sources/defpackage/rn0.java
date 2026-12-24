package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rn0 implements q47 {
    public static final rn0 a;
    private static final hdf descriptor;

    static {
        rn0 rn0Var = new rn0();
        a = rn0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcArtistDto", rn0Var, 5);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("slug", true);
        v5dVar.j("picture", true);
        v5dVar.j("image", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(jo0.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        lo0 lo0Var = null;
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
                str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                str3 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                lo0Var = (lo0) rm3VarC.x(hdfVar, 4, jo0.a, lo0Var);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new tn0(i, strN, str, str2, str3, lo0Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        tn0 tn0Var = (tn0) obj;
        tn0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        String str = tn0Var.a;
        lo0 lo0Var = tn0Var.e;
        String str2 = tn0Var.d;
        String str3 = tn0Var.c;
        String str4 = tn0Var.b;
        tm3VarC.w(hdfVar, 0, str);
        if (tm3VarC.e(hdfVar, 1) || str4 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 2) || str3 != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 3) || str2 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 4) || lo0Var != null) {
            tm3VarC.z(hdfVar, 4, jo0.a, lo0Var);
        }
        tm3VarC.b(hdfVar);
    }
}
