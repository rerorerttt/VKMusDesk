package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ct1 implements q47 {
    public static final ct1 a;
    private static final hdf descriptor;

    static {
        ct1 ct1Var = new ct1();
        a = ct1Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.content.AwardDomain", ct1Var, 14);
        v5dVar.j("id", false);
        v5dVar.j("publicationName", false);
        v5dVar.j("awardSlug", false);
        v5dVar.j("publicationId", false);
        v5dVar.j("publicationSlug", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("slug", false);
        v5dVar.j("image", true);
        v5dVar.j("awardedAt", false);
        v5dVar.j("magazine", true);
        v5dVar.j("albums", false);
        v5dVar.j("playlists", true);
        v5dVar.j("moreAwards", true);
        v5dVar.j("createdAt", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = AwardDomain.o;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(k8gVar);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        ri8 ri8VarP5 = vhc.p(k8gVar);
        ri8 ri8VarP6 = vhc.p(k8gVar);
        ri8 ri8VarP7 = vhc.p(k8gVar);
        nt9 nt9Var = nt9.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, ri8VarP6, ri8VarP7, vhc.p(nt9Var), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[10].getValue()), vhc.p((ri8) ns8VarArr[11].getValue()), vhc.p((ri8) ns8VarArr[12].getValue()), vhc.p(nt9Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        String str;
        String str2;
        List list;
        String str3;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = AwardDomain.o;
        List list2 = null;
        List list3 = null;
        String str4 = null;
        Long l = null;
        List list4 = null;
        String str5 = null;
        int i = 0;
        Long l2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        boolean z = true;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    str = str7;
                    z = false;
                    str6 = str6;
                    str7 = str;
                case 0:
                    list = list2;
                    str3 = str7;
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    str6 = str6;
                    str7 = str3;
                    list2 = list;
                case 1:
                    list = list2;
                    str3 = str7;
                    str6 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str6);
                    i |= 2;
                    str7 = str3;
                    list2 = list;
                case 2:
                    list = list2;
                    str7 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str7);
                    i |= 4;
                    str6 = str6;
                    list2 = list;
                case 3:
                    str2 = str6;
                    str = str7;
                    str8 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str8);
                    i |= 8;
                    str6 = str2;
                    str7 = str;
                case 4:
                    str2 = str6;
                    str = str7;
                    str9 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str9);
                    i |= 16;
                    str6 = str2;
                    str7 = str;
                case 5:
                    str2 = str6;
                    str = str7;
                    str10 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str10);
                    i |= 32;
                    str6 = str2;
                    str7 = str;
                case 6:
                    str2 = str6;
                    str = str7;
                    str11 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str11);
                    i |= 64;
                    str6 = str2;
                    str7 = str;
                case 7:
                    str2 = str6;
                    str = str7;
                    str5 = (String) rm3VarC.x(hdfVar, 7, k8g.a, str5);
                    i |= 128;
                    str6 = str2;
                    str7 = str;
                case 8:
                    str2 = str6;
                    str = str7;
                    l = (Long) rm3VarC.x(hdfVar, 8, nt9.a, l);
                    i |= 256;
                    str6 = str2;
                    str7 = str;
                case 9:
                    str2 = str6;
                    str = str7;
                    str4 = (String) rm3VarC.x(hdfVar, 9, k8g.a, str4);
                    i |= 512;
                    str6 = str2;
                    str7 = str;
                case 10:
                    str2 = str6;
                    str = str7;
                    list3 = (List) rm3VarC.x(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), list3);
                    i |= 1024;
                    str6 = str2;
                    str7 = str;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str2 = str6;
                    str = str7;
                    list2 = (List) rm3VarC.x(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), list2);
                    i |= 2048;
                    str6 = str2;
                    str7 = str;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str2 = str6;
                    str = str7;
                    list4 = (List) rm3VarC.x(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), list4);
                    i |= 4096;
                    str6 = str2;
                    str7 = str;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str2 = str6;
                    str = str7;
                    l2 = (Long) rm3VarC.x(hdfVar, 13, nt9.a, l2);
                    i |= 8192;
                    str6 = str2;
                    str7 = str;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        String str12 = str7;
        rm3VarC.b(hdfVar);
        return new AwardDomain(i, strN, str6, str12, str8, str9, str10, str11, str5, l, str4, list3, list2, list4, l2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AwardDomain awardDomain = (AwardDomain) obj;
        awardDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = AwardDomain.o;
        String str = awardDomain.a;
        Long l = awardDomain.n;
        List list = awardDomain.m;
        List list2 = awardDomain.l;
        String str2 = awardDomain.j;
        String str3 = awardDomain.h;
        tm3VarC.w(hdfVar, 0, str);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, awardDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, awardDomain.c);
        tm3VarC.z(hdfVar, 3, k8gVar, awardDomain.d);
        tm3VarC.z(hdfVar, 4, k8gVar, awardDomain.e);
        tm3VarC.z(hdfVar, 5, k8gVar, awardDomain.f);
        tm3VarC.z(hdfVar, 6, k8gVar, awardDomain.g);
        if (tm3VarC.e(hdfVar, 7) || str3 != null) {
            tm3VarC.z(hdfVar, 7, k8gVar, str3);
        }
        nt9 nt9Var = nt9.a;
        tm3VarC.z(hdfVar, 8, nt9Var, awardDomain.i);
        if (tm3VarC.e(hdfVar, 9) || str2 != null) {
            tm3VarC.z(hdfVar, 9, k8gVar, str2);
        }
        tm3VarC.z(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), awardDomain.k);
        if (tm3VarC.e(hdfVar, 11) || list2 != null) {
            tm3VarC.z(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 12) || list != null) {
            tm3VarC.z(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), list);
        }
        if (tm3VarC.e(hdfVar, 13) || l != null) {
            tm3VarC.z(hdfVar, 13, nt9Var, l);
        }
        tm3VarC.b(hdfVar);
    }
}
