package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.ClubAuthor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zz2 implements q47 {
    public static final zz2 a;
    private static final hdf descriptor;

    static {
        zz2 zz2Var = new zz2();
        a = zz2Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.ClubAuthor", zz2Var, 4);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("id", false);
        v5dVar.j("avatarUrl", false);
        v5dVar.j("headline", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(nt9.a), vhc.p(k8gVar), vhc.p(k8gVar)};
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
                l = (Long) rm3VarC.x(hdfVar, 1, nt9.a, l);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                str3 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new ClubAuthor(i, l, str, str2, str3);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ClubAuthor clubAuthor = (ClubAuthor) obj;
        clubAuthor.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 0, k8gVar, clubAuthor.a);
        tm3VarC.z(hdfVar, 1, nt9.a, clubAuthor.b);
        tm3VarC.z(hdfVar, 2, k8gVar, clubAuthor.c);
        tm3VarC.z(hdfVar, 3, k8gVar, clubAuthor.d);
        tm3VarC.b(hdfVar);
    }
}
