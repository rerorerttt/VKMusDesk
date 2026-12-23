package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e57 implements q47 {
    public static final e57 a;
    private static final hdf descriptor;

    static {
        e57 e57Var = new e57();
        a = e57Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.genre.GenreDomain", e57Var, 9);
        v5dVar.j("id", false);
        v5dVar.j("color", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("percent", false);
        v5dVar.j("path", false);
        v5dVar.j("slug", false);
        v5dVar.j("parentId", false);
        v5dVar.j("order", false);
        v5dVar.j("deprecated", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = GenreDomain.j;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(ip6.a), vhc.p((ri8) ns8VarArr[4].getValue()), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(oz7.a), m92.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = GenreDomain.j;
        Object obj = null;
        boolean z = true;
        Integer num = null;
        String strN = null;
        String str = null;
        String str2 = null;
        Float f = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        boolean zY = false;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                    i |= 4;
                    break;
                case 3:
                    f = (Float) rm3VarC.x(hdfVar, 3, ip6.a, f);
                    i |= 8;
                    break;
                case 4:
                    list = (List) rm3VarC.x(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str3);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str4);
                    i |= 64;
                    break;
                case 7:
                    num = (Integer) rm3VarC.x(hdfVar, 7, oz7.a, num);
                    i |= 128;
                    break;
                case 8:
                    zY = rm3VarC.y(hdfVar, 8);
                    i |= 256;
                    break;
                default:
                    lii.c(iJ);
                    return obj;
            }
            obj = null;
        }
        rm3VarC.b(hdfVar);
        return new GenreDomain(i, strN, str, str2, f, list, str3, str4, num, zY);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        GenreDomain genreDomain = (GenreDomain) obj;
        genreDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = GenreDomain.j;
        tm3VarC.w(hdfVar, 0, genreDomain.a);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, genreDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, genreDomain.c);
        tm3VarC.z(hdfVar, 3, ip6.a, genreDomain.d);
        tm3VarC.z(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), genreDomain.e);
        tm3VarC.z(hdfVar, 5, k8gVar, genreDomain.f);
        tm3VarC.z(hdfVar, 6, k8gVar, genreDomain.g);
        tm3VarC.z(hdfVar, 7, oz7.a, genreDomain.h);
        tm3VarC.n(hdfVar, 8, genreDomain.i);
        tm3VarC.b(hdfVar);
    }
}
