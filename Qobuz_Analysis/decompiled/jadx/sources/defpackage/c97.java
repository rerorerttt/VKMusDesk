package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.album.content.GoodyDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c97 implements q47 {
    public static final c97 a;
    private static final hdf descriptor;

    static {
        c97 c97Var = new c97();
        a = c97Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.content.GoodyDomain", c97Var, 7);
        v5dVar.j("id", false);
        v5dVar.j("albumId", false);
        v5dVar.j("url", false);
        v5dVar.j("originalUrl", false);
        v5dVar.j("description", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("fileFormatId", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), k8gVar, k8gVar, k8gVar, k8gVar, k8gVar};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                    i |= 2;
                    break;
                case 2:
                    strN2 = rm3VarC.n(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN3 = rm3VarC.n(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = rm3VarC.n(hdfVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN5 = rm3VarC.n(hdfVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strN6 = rm3VarC.n(hdfVar, 6);
                    i |= 64;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new GoodyDomain(i, strN, str, strN2, strN3, strN4, strN5, strN6);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        GoodyDomain goodyDomain = (GoodyDomain) obj;
        goodyDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        tm3VarC.w(hdfVar, 0, goodyDomain.a);
        tm3VarC.z(hdfVar, 1, k8g.a, goodyDomain.b);
        tm3VarC.w(hdfVar, 2, goodyDomain.c);
        tm3VarC.w(hdfVar, 3, goodyDomain.d);
        tm3VarC.w(hdfVar, 4, goodyDomain.e);
        tm3VarC.w(hdfVar, 5, goodyDomain.f);
        tm3VarC.w(hdfVar, 6, goodyDomain.g);
        tm3VarC.b(hdfVar);
    }
}
