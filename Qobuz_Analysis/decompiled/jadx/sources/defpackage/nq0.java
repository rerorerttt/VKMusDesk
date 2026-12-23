package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nq0 implements q47 {
    public static final nq0 a;
    private static final hdf descriptor;

    static {
        nq0 nq0Var = new nq0();
        a = nq0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcNamedDto", nq0Var, 3);
        v5dVar.j("id", true);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("slug", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ri8 ri8VarP = vhc.p(nt9.a);
        k8g k8gVar = k8g.a;
        return new ri8[]{ri8VarP, vhc.p(k8gVar), vhc.p(k8gVar)};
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
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                l = (Long) rm3VarC.x(hdfVar, 0, nt9.a, l);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new pq0(i, l, str, str2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        pq0 pq0Var = (pq0) obj;
        pq0Var.getClass();
        String str = pq0Var.c;
        String str2 = pq0Var.b;
        Long l = pq0Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || l != null) {
            tm3VarC.z(hdfVar, 0, nt9.a, l);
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
