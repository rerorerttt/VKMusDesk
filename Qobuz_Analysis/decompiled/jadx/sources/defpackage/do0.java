package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class do0 implements q47 {
    public static final do0 a;
    private static final hdf descriptor;

    static {
        do0 do0Var = new do0();
        a = do0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcAwardDto", do0Var, 4);
        v5dVar.j("award_id", true);
        v5dVar.j("award_slug", true);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("awarded_at", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(nt9.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Long l = null;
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
            } else if (iJ == 2) {
                str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                l = (Long) rm3VarC.x(hdfVar, 3, nt9.a, l);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new fo0(i, l, str, str2, str3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        fo0 fo0Var = (fo0) obj;
        fo0Var.getClass();
        Long l = fo0Var.d;
        String str = fo0Var.c;
        String str2 = fo0Var.b;
        String str3 = fo0Var.a;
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
        if (tm3VarC.e(hdfVar, 3) || l != null) {
            tm3VarC.z(hdfVar, 3, nt9.a, l);
        }
        tm3VarC.b(hdfVar);
    }
}
