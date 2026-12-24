package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.ClubMember;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y23 implements q47 {
    public static final y23 a;
    private static final hdf descriptor;

    static {
        y23 y23Var = new y23();
        a = y23Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.ClubMember", y23Var, 3);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("sgid", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, k8gVar, vhc.p(k8gVar)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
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
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                str = (String) rm3VarC.x(hdfVar, 2, k8g.a, str);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new ClubMember(strN, strN2, str, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ClubMember clubMember = (ClubMember) obj;
        clubMember.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, clubMember.id);
        tm3VarC.w(hdfVar, 1, clubMember.name);
        tm3VarC.z(hdfVar, 2, k8g.a, clubMember.sgid);
        tm3VarC.b(hdfVar);
    }
}
