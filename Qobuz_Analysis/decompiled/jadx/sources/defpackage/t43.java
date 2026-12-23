package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.TiptapBody;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t43 implements q47 {
    public static final t43 a;
    private static final hdf descriptor;

    static {
        t43 t43Var = new t43();
        a = t43Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.club.ClubPost", t43Var, 22);
        v5dVar.j("id", false);
        v5dVar.j("createdAt", false);
        v5dVar.j("displayTitle", false);
        v5dVar.j("tiptapBody", false);
        v5dVar.j("plainText", false);
        v5dVar.j("author", false);
        v5dVar.j("space", false);
        v5dVar.j("spaceId", false);
        v5dVar.j("url", false);
        v5dVar.j("coverImage", false);
        v5dVar.j("isLiked", false);
        v5dVar.j("likesCount", false);
        v5dVar.j("bodyHtml", false);
        v5dVar.j("commentCount", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("isCommentsEnabled", false);
        v5dVar.j("isLikingEnabled", false);
        v5dVar.j("bookmarkId", false);
        v5dVar.j("postFollowerId", false);
        v5dVar.j("canDelete", false);
        v5dVar.j("firstLikedBy", true);
        v5dVar.j("topics", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = ClubPost.w;
        nt9 nt9Var = nt9.a;
        k8g k8gVar = k8g.a;
        m92 m92Var = m92.a;
        oz7 oz7Var = oz7.a;
        return new ri8[]{nt9Var, k8gVar, k8gVar, vhc.p(usg.a), k8gVar, zz2.a, k8gVar, vhc.p(nt9Var), k8gVar, vhc.p(k8gVar), m92Var, vhc.p(oz7Var), vhc.p(k8gVar), vhc.p(oz7Var), vhc.p(k8gVar), vhc.p(m92Var), vhc.p(m92Var), vhc.p(nt9Var), vhc.p(nt9Var), m92Var, ns8VarArr[20].getValue(), ns8VarArr[21].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        Integer num;
        Long l;
        ClubAuthor clubAuthor;
        ClubAuthor clubAuthor2;
        int i;
        Integer num2;
        ClubAuthor clubAuthor3;
        ClubAuthor clubAuthor4;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ClubPost.w;
        long jD = 0;
        Integer num3 = null;
        String str = null;
        Integer num4 = null;
        String str2 = null;
        ClubAuthor clubAuthor5 = null;
        String str3 = null;
        Long l2 = null;
        int i2 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        Long l3 = null;
        Long l4 = null;
        List list = null;
        List list2 = null;
        String strN = null;
        String strN2 = null;
        boolean z = true;
        boolean zY = false;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        TiptapBody tiptapBody = null;
        boolean zY2 = false;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    num = num3;
                    l = l2;
                    z = false;
                    num3 = num;
                    l2 = l;
                case 0:
                    num = num3;
                    clubAuthor = clubAuthor5;
                    l = l2;
                    jD = rm3VarC.D(hdfVar, 0);
                    i2 |= 1;
                    clubAuthor5 = clubAuthor;
                    num3 = num;
                    l2 = l;
                case 1:
                    num2 = num3;
                    clubAuthor3 = clubAuthor5;
                    strN3 = rm3VarC.n(hdfVar, 1);
                    i2 |= 2;
                    clubAuthor5 = clubAuthor3;
                    num3 = num2;
                case 2:
                    num2 = num3;
                    clubAuthor3 = clubAuthor5;
                    strN4 = rm3VarC.n(hdfVar, 2);
                    i2 |= 4;
                    clubAuthor5 = clubAuthor3;
                    num3 = num2;
                case 3:
                    num = num3;
                    l = l2;
                    clubAuthor = clubAuthor5;
                    tiptapBody = (TiptapBody) rm3VarC.x(hdfVar, 3, usg.a, tiptapBody);
                    i2 |= 8;
                    clubAuthor5 = clubAuthor;
                    num3 = num;
                    l2 = l;
                case 4:
                    num2 = num3;
                    strN5 = rm3VarC.n(hdfVar, 4);
                    i2 |= 16;
                    clubAuthor5 = clubAuthor5;
                    num3 = num2;
                case 5:
                    num = num3;
                    l = l2;
                    clubAuthor5 = (ClubAuthor) rm3VarC.r(hdfVar, 5, zz2.a, clubAuthor5);
                    i2 |= 32;
                    num3 = num;
                    l2 = l;
                case 6:
                    num2 = num3;
                    clubAuthor3 = clubAuthor5;
                    strN = rm3VarC.n(hdfVar, 6);
                    i2 |= 64;
                    clubAuthor5 = clubAuthor3;
                    num3 = num2;
                case 7:
                    clubAuthor3 = clubAuthor5;
                    num2 = num3;
                    l2 = (Long) rm3VarC.x(hdfVar, 7, nt9.a, l2);
                    i2 |= 128;
                    clubAuthor5 = clubAuthor3;
                    num3 = num2;
                case 8:
                    clubAuthor4 = clubAuthor5;
                    strN2 = rm3VarC.n(hdfVar, 8);
                    i2 |= 256;
                    clubAuthor5 = clubAuthor4;
                case 9:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    str3 = (String) rm3VarC.x(hdfVar, 9, k8g.a, str3);
                    i2 |= 512;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 10:
                    clubAuthor4 = clubAuthor5;
                    zY = rm3VarC.y(hdfVar, 10);
                    i2 |= 1024;
                    clubAuthor5 = clubAuthor4;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    num4 = (Integer) rm3VarC.x(hdfVar, 11, oz7.a, num4);
                    i2 |= 2048;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    str = (String) rm3VarC.x(hdfVar, 12, k8g.a, str);
                    i2 |= 4096;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    num3 = (Integer) rm3VarC.x(hdfVar, 13, oz7.a, num3);
                    i2 |= 8192;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 14:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    str2 = (String) rm3VarC.x(hdfVar, 14, k8g.a, str2);
                    i2 |= 16384;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 15:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    bool = (Boolean) rm3VarC.x(hdfVar, 15, m92.a, bool);
                    i = 32768;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 16:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    bool2 = (Boolean) rm3VarC.x(hdfVar, 16, m92.a, bool2);
                    i = 65536;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 17:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    l3 = (Long) rm3VarC.x(hdfVar, 17, nt9.a, l3);
                    i = 131072;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 18:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    l4 = (Long) rm3VarC.x(hdfVar, 18, nt9.a, l4);
                    i = 262144;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case 19:
                    clubAuthor4 = clubAuthor5;
                    zY2 = rm3VarC.y(hdfVar, 19);
                    i2 |= 524288;
                    clubAuthor5 = clubAuthor4;
                case 20:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    list2 = (List) rm3VarC.r(hdfVar, 20, (ri8) ns8VarArr[20].getValue(), list2);
                    i = 1048576;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    clubAuthor2 = clubAuthor5;
                    l = l2;
                    list = (List) rm3VarC.r(hdfVar, 21, (ri8) ns8VarArr[21].getValue(), list);
                    i = 2097152;
                    i2 |= i;
                    clubAuthor5 = clubAuthor2;
                    l2 = l;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        Integer num5 = num3;
        TiptapBody tiptapBody2 = tiptapBody;
        rm3VarC.b(hdfVar);
        List list3 = list2;
        return new ClubPost(i2, jD, strN3, strN4, tiptapBody2, strN5, clubAuthor5, strN, l2, strN2, str3, zY, num4, str, num5, str2, bool, bool2, l3, l4, zY2, list3, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ClubPost clubPost = (ClubPost) obj;
        clubPost.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ClubPost.w;
        long j = clubPost.a;
        List list = clubPost.v;
        List list2 = clubPost.u;
        tm3VarC.j(hdfVar, 0, j);
        tm3VarC.w(hdfVar, 1, clubPost.b);
        tm3VarC.w(hdfVar, 2, clubPost.c);
        tm3VarC.z(hdfVar, 3, usg.a, clubPost.d);
        tm3VarC.w(hdfVar, 4, clubPost.e);
        tm3VarC.o(hdfVar, 5, zz2.a, clubPost.f);
        tm3VarC.w(hdfVar, 6, clubPost.g);
        nt9 nt9Var = nt9.a;
        tm3VarC.z(hdfVar, 7, nt9Var, clubPost.h);
        tm3VarC.w(hdfVar, 8, clubPost.i);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 9, k8gVar, clubPost.j);
        tm3VarC.n(hdfVar, 10, clubPost.k);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 11, oz7Var, clubPost.l);
        tm3VarC.z(hdfVar, 12, k8gVar, clubPost.m);
        tm3VarC.z(hdfVar, 13, oz7Var, clubPost.n);
        tm3VarC.z(hdfVar, 14, k8gVar, clubPost.o);
        m92 m92Var = m92.a;
        tm3VarC.z(hdfVar, 15, m92Var, clubPost.p);
        tm3VarC.z(hdfVar, 16, m92Var, clubPost.q);
        tm3VarC.z(hdfVar, 17, nt9Var, clubPost.r);
        tm3VarC.z(hdfVar, 18, nt9Var, clubPost.s);
        tm3VarC.n(hdfVar, 19, clubPost.t);
        boolean zE = tm3VarC.e(hdfVar, 20);
        gs5 gs5Var = gs5.a;
        if (zE || !p58.d(list2, gs5Var)) {
            tm3VarC.o(hdfVar, 20, (ri8) ns8VarArr[20].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 21) || !p58.d(list, gs5Var)) {
            tm3VarC.o(hdfVar, 21, (ri8) ns8VarArr[21].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
