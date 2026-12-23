package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fs0 implements q47 {
    public static final fs0 a;
    private static final hdf descriptor;

    static {
        fs0 fs0Var = new fs0();
        a = fs0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcSectionDto", fs0Var, 3);
        v5dVar.j("_id", true);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("parent_id", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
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
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new hs0(str, str2, str3, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        hs0 hs0Var = (hs0) obj;
        hs0Var.getClass();
        String str = hs0Var.c;
        String str2 = hs0Var.b;
        String str3 = hs0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || str3 != null) {
            tm3VarC.z(hdfVar, 0, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 1) || str2 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 2) || str != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str);
        }
        tm3VarC.b(hdfVar);
    }
}
