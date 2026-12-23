package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.ClubTopic;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nc3 implements q47 {
    public static final nc3 a;
    private static final hdf descriptor;

    static {
        nc3 nc3Var = new nc3();
        a = nc3Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.ClubTopic", nc3Var, 2);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{nt9.a, k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        long jD = 0;
        boolean z = true;
        int i = 0;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = rm3VarC.D(hdfVar, 0);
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
        return new ClubTopic(strN, jD, i);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ClubTopic clubTopic = (ClubTopic) obj;
        clubTopic.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.j(hdfVar, 0, clubTopic.a);
        tm3VarC.w(hdfVar, 1, clubTopic.b);
        tm3VarC.b(hdfVar);
    }
}
