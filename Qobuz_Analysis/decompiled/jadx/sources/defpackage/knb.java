package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class knb implements q47 {
    public static final knb a;
    private static final hdf descriptor;

    static {
        knb knbVar = new knb();
        a = knbVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.MusicItemDomain.Award", knbVar, 4);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("slug", false);
        v5dVar.j("awardedAt", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, vhc.p(k8gVar), vhc.p(nt9.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        Long l = null;
        String strN = null;
        String strN2 = null;
        String str = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = rm3VarC.n(hdfVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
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
        return new mnb(i, l, strN, strN2, str);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        mnb mnbVar = (mnb) obj;
        mnbVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, mnbVar.a);
        tm3VarC.w(hdfVar, 1, mnbVar.b);
        tm3VarC.z(hdfVar, 2, k8g.a, mnbVar.c);
        tm3VarC.z(hdfVar, 3, nt9.a, mnbVar.d);
        tm3VarC.b(hdfVar);
    }
}
