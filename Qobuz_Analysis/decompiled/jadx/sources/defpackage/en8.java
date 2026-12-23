package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class en8 implements q47 {
    public static final en8 a;
    private static final hdf descriptor;

    static {
        en8 en8Var = new en8();
        a = en8Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.content.LabelDomain", en8Var, 15);
        v5dVar.j("id", false);
        v5dVar.j("supplierId", false);
        v5dVar.j("albumsCount", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("slug", false);
        v5dVar.j("image", false);
        v5dVar.j("description", false);
        v5dVar.j("topTracks", false);
        v5dVar.j("awardedReleases", false);
        v5dVar.j("albums", false);
        v5dVar.j("nextReleases", false);
        v5dVar.j("topArtists", false);
        v5dVar.j("playlists", false);
        v5dVar.j("createdAt", true);
        v5dVar.j("blueprint", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = LabelDomain.p;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), vhc.p(oz7.a), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[7].getValue()), vhc.p((ri8) ns8VarArr[8].getValue()), vhc.p((ri8) ns8VarArr[9].getValue()), vhc.p((ri8) ns8VarArr[10].getValue()), vhc.p((ri8) ns8VarArr[11].getValue()), vhc.p((ri8) ns8VarArr[12].getValue()), vhc.p(nt9.a), vhc.p(f72.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        Integer num;
        String str;
        List list;
        Integer num2;
        String str2;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = LabelDomain.p;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        int i = 0;
        Long l = null;
        BlueprintDomain blueprintDomain = null;
        Integer num3 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        boolean z = true;
        String strN = null;
        String str7 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    num = num3;
                    str = str3;
                    z = false;
                    num3 = num;
                    str3 = str;
                case 0:
                    list = list2;
                    num2 = num3;
                    str2 = str3;
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    num3 = num2;
                    str3 = str2;
                    list2 = list;
                case 1:
                    list = list2;
                    str2 = str3;
                    num2 = num3;
                    str7 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str7);
                    i |= 2;
                    num3 = num2;
                    str3 = str2;
                    list2 = list;
                case 2:
                    list = list2;
                    str2 = str3;
                    num3 = (Integer) rm3VarC.x(hdfVar, 2, oz7.a, num3);
                    i |= 4;
                    str3 = str2;
                    list2 = list;
                case 3:
                    list = list2;
                    str3 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str3);
                    i |= 8;
                    num3 = num3;
                    list2 = list;
                case 4:
                    num = num3;
                    str = str3;
                    str4 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str4);
                    i |= 16;
                    num3 = num;
                    str3 = str;
                case 5:
                    num = num3;
                    str = str3;
                    str5 = (String) rm3VarC.x(hdfVar, 5, k8g.a, str5);
                    i |= 32;
                    num3 = num;
                    str3 = str;
                case 6:
                    num = num3;
                    str = str3;
                    str6 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str6);
                    i |= 64;
                    num3 = num;
                    str3 = str;
                case 7:
                    num = num3;
                    str = str3;
                    list7 = (List) rm3VarC.x(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), list7);
                    i |= 128;
                    num3 = num;
                    str3 = str;
                case 8:
                    num = num3;
                    str = str3;
                    list5 = (List) rm3VarC.x(hdfVar, 8, (ri8) ns8VarArr[8].getValue(), list5);
                    i |= 256;
                    num3 = num;
                    str3 = str;
                case 9:
                    num = num3;
                    str = str3;
                    list4 = (List) rm3VarC.x(hdfVar, 9, (ri8) ns8VarArr[9].getValue(), list4);
                    i |= 512;
                    num3 = num;
                    str3 = str;
                case 10:
                    num = num3;
                    str = str3;
                    list3 = (List) rm3VarC.x(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), list3);
                    i |= 1024;
                    num3 = num;
                    str3 = str;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num = num3;
                    str = str3;
                    list2 = (List) rm3VarC.x(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), list2);
                    i |= 2048;
                    num3 = num;
                    str3 = str;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    num = num3;
                    str = str3;
                    list6 = (List) rm3VarC.x(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), list6);
                    i |= 4096;
                    num3 = num;
                    str3 = str;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    num = num3;
                    str = str3;
                    l = (Long) rm3VarC.x(hdfVar, 13, nt9.a, l);
                    i |= 8192;
                    num3 = num;
                    str3 = str;
                case 14:
                    num = num3;
                    str = str3;
                    blueprintDomain = (BlueprintDomain) rm3VarC.x(hdfVar, 14, f72.a, blueprintDomain);
                    i |= 16384;
                    num3 = num;
                    str3 = str;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        String str8 = str3;
        String str9 = str7;
        rm3VarC.b(hdfVar);
        return new LabelDomain(i, strN, str9, num3, str8, str4, str5, str6, list7, list5, list4, list3, list2, list6, l, blueprintDomain);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        LabelDomain labelDomain = (LabelDomain) obj;
        labelDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = LabelDomain.p;
        String str = labelDomain.a;
        BlueprintDomain blueprintDomain = labelDomain.o;
        Long l = labelDomain.n;
        tm3VarC.w(hdfVar, 0, str);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, labelDomain.b);
        tm3VarC.z(hdfVar, 2, oz7.a, labelDomain.c);
        tm3VarC.z(hdfVar, 3, k8gVar, labelDomain.d);
        tm3VarC.z(hdfVar, 4, k8gVar, labelDomain.e);
        tm3VarC.z(hdfVar, 5, k8gVar, labelDomain.f);
        tm3VarC.z(hdfVar, 6, k8gVar, labelDomain.g);
        tm3VarC.z(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), labelDomain.h);
        tm3VarC.z(hdfVar, 8, (ri8) ns8VarArr[8].getValue(), labelDomain.i);
        tm3VarC.z(hdfVar, 9, (ri8) ns8VarArr[9].getValue(), labelDomain.j);
        tm3VarC.z(hdfVar, 10, (ri8) ns8VarArr[10].getValue(), labelDomain.k);
        tm3VarC.z(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), labelDomain.l);
        tm3VarC.z(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), labelDomain.m);
        if (tm3VarC.e(hdfVar, 13) || l != null) {
            tm3VarC.z(hdfVar, 13, nt9.a, l);
        }
        if (tm3VarC.e(hdfVar, 14) || blueprintDomain != null) {
            tm3VarC.z(hdfVar, 14, f72.a, blueprintDomain);
        }
        tm3VarC.b(hdfVar);
    }
}
