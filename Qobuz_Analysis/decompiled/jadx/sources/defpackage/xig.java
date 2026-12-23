package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xig implements q47 {
    public static final xig a;
    private static final hdf descriptor;

    static {
        xig xigVar = new xig();
        a = xigVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.playlist.content.TagDomain", xigVar, 8);
        v5dVar.j("featuredTagId", false);
        v5dVar.j("position", false);
        v5dVar.j("genre", false);
        v5dVar.j("color", false);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("nameJson", false);
        v5dVar.j("isDiscover", false);
        v5dVar.j("slug", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), vhc.p(t67.a), k8gVar, vhc.p(k8gVar), k8gVar, m92.a, k8gVar};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        GenreTagDomain genreTagDomain = null;
        String strN2 = null;
        String str2 = null;
        String strN3 = null;
        String strN4 = null;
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
                    genreTagDomain = (GenreTagDomain) rm3VarC.x(hdfVar, 2, t67.a, genreTagDomain);
                    i |= 4;
                    break;
                case 3:
                    strN2 = rm3VarC.n(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str2);
                    i |= 16;
                    break;
                case 5:
                    strN3 = rm3VarC.n(hdfVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    zY = rm3VarC.y(hdfVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    strN4 = rm3VarC.n(hdfVar, 7);
                    i |= 128;
                    continue;
                default:
                    lii.c(iJ);
                    return obj;
            }
            obj = null;
        }
        rm3VarC.b(hdfVar);
        return new TagDomain(i, strN, str, genreTagDomain, strN2, str2, strN3, zY, strN4);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TagDomain tagDomain = (TagDomain) obj;
        tagDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        String str = tagDomain.a;
        String str2 = tagDomain.e;
        tm3VarC.w(hdfVar, 0, str);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, tagDomain.b);
        tm3VarC.z(hdfVar, 2, t67.a, tagDomain.c);
        tm3VarC.w(hdfVar, 3, tagDomain.d);
        if (tm3VarC.e(hdfVar, 4) || str2 != null) {
            tm3VarC.z(hdfVar, 4, k8gVar, str2);
        }
        tm3VarC.w(hdfVar, 5, tagDomain.f);
        tm3VarC.n(hdfVar, 6, tagDomain.g);
        tm3VarC.w(hdfVar, 7, tagDomain.h);
        tm3VarC.b(hdfVar);
    }
}
