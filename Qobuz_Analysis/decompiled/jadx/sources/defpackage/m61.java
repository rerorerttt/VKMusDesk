package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m61 implements q47 {
    public static final m61 a;
    private static final hdf descriptor;

    static {
        m61 m61Var = new m61();
        a = m61Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.artist.ArtistDomain", m61Var, 20);
        v5dVar.j("id", false);
        v5dVar.j("artistCategory", false);
        v5dVar.j("picture", false);
        v5dVar.j("albumsAsPrimaryComposerCount", false);
        v5dVar.j("albumsCount", false);
        v5dVar.j("albumsAsPrimaryArtistCount", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("image", false);
        v5dVar.j("biography", false);
        v5dVar.j("information", false);
        v5dVar.j("slug", false);
        v5dVar.j("playlists", false);
        v5dVar.j("tracksAppearOn", false);
        v5dVar.j("albumLastRelease", false);
        v5dVar.j("topTracks", false);
        v5dVar.j("createdAt", false);
        v5dVar.j("similarArtists", false);
        v5dVar.j("roles", false);
        v5dVar.j("releases", true);
        v5dVar.j("stories", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = ArtistDomain.u;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        oz7 oz7Var = oz7.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, vhc.p(oz7Var), vhc.p(oz7Var), vhc.p(oz7Var), vhc.p(k8gVar), vhc.p(a71.a), vhc.p(f52.a), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[11].getValue()), vhc.p((ri8) ns8VarArr[12].getValue()), vhc.p(ik.a), vhc.p((ri8) ns8VarArr[14].getValue()), vhc.p(nt9.a), vhc.p((ri8) ns8VarArr[16].getValue()), vhc.p((ri8) ns8VarArr[17].getValue()), vhc.p((ri8) ns8VarArr[18].getValue()), vhc.p((ri8) ns8VarArr[19].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        List list;
        BiographyDomain biographyDomain;
        ArtistImageDomain artistImageDomain;
        ArtistImageDomain artistImageDomain2;
        int i;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ArtistDomain.u;
        List list2 = null;
        String str = null;
        String str2 = null;
        BiographyDomain biographyDomain2 = null;
        List list3 = null;
        ArtistImageDomain artistImageDomain3 = null;
        int i2 = 0;
        AlbumDomain albumDomain = null;
        List list4 = null;
        Long l = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        boolean z = true;
        String strN = null;
        String str3 = null;
        String str4 = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        String str5 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    z = false;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 0:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    strN = rm3VarC.n(hdfVar, 0);
                    i2 |= 1;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 1:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    str3 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str3);
                    i2 |= 2;
                    str4 = str4;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 2:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    str4 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str4);
                    i2 |= 4;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 3:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    num = (Integer) rm3VarC.x(hdfVar, 3, oz7.a, num);
                    i2 |= 8;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 4:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    num2 = (Integer) rm3VarC.x(hdfVar, 4, oz7.a, num2);
                    i2 |= 16;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 5:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    num3 = (Integer) rm3VarC.x(hdfVar, 5, oz7.a, num3);
                    i2 |= 32;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 6:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain = artistImageDomain3;
                    str5 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str5);
                    i2 |= 64;
                    artistImageDomain3 = artistImageDomain;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 7:
                    list = list2;
                    biographyDomain = biographyDomain2;
                    artistImageDomain3 = (ArtistImageDomain) rm3VarC.x(hdfVar, 7, a71.a, artistImageDomain3);
                    i2 |= 128;
                    list2 = list;
                    biographyDomain2 = biographyDomain;
                case 8:
                    biographyDomain2 = (BiographyDomain) rm3VarC.x(hdfVar, 8, f52.a, biographyDomain2);
                    i2 |= 256;
                    artistImageDomain3 = artistImageDomain3;
                    list2 = list2;
                case 9:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    str2 = (String) rm3VarC.x(hdfVar, 9, k8g.a, str2);
                    i2 |= 512;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 10:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    str = (String) rm3VarC.x(hdfVar, 10, k8g.a, str);
                    i2 |= 1024;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list2 = (List) rm3VarC.x(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), list2);
                    i2 |= 2048;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list3 = (List) rm3VarC.x(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), list3);
                    i2 |= 4096;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    albumDomain = (AlbumDomain) rm3VarC.x(hdfVar, 13, ik.a, albumDomain);
                    i2 |= 8192;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 14:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list4 = (List) rm3VarC.x(hdfVar, 14, (ri8) ns8VarArr[14].getValue(), list4);
                    i2 |= 16384;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 15:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    l = (Long) rm3VarC.x(hdfVar, 15, nt9.a, l);
                    i = 32768;
                    i2 |= i;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 16:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list5 = (List) rm3VarC.x(hdfVar, 16, (ri8) ns8VarArr[16].getValue(), list5);
                    i = 65536;
                    i2 |= i;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 17:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list6 = (List) rm3VarC.x(hdfVar, 17, (ri8) ns8VarArr[17].getValue(), list6);
                    i = 131072;
                    i2 |= i;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 18:
                    biographyDomain = biographyDomain2;
                    artistImageDomain2 = artistImageDomain3;
                    list7 = (List) rm3VarC.x(hdfVar, 18, (ri8) ns8VarArr[18].getValue(), list7);
                    i = 262144;
                    i2 |= i;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                case 19:
                    artistImageDomain2 = artistImageDomain3;
                    biographyDomain = biographyDomain2;
                    list8 = (List) rm3VarC.x(hdfVar, 19, (ri8) ns8VarArr[19].getValue(), list8);
                    i = 524288;
                    i2 |= i;
                    artistImageDomain3 = artistImageDomain2;
                    biographyDomain2 = biographyDomain;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        List list9 = list2;
        ArtistImageDomain artistImageDomain4 = artistImageDomain3;
        String str6 = str3;
        String str7 = str4;
        rm3VarC.b(hdfVar);
        List list10 = list8;
        String str8 = str5;
        List list11 = list5;
        return new ArtistDomain(i2, strN, str6, str7, num, num2, num3, str8, artistImageDomain4, biographyDomain2, str2, str, list9, list3, albumDomain, list4, l, list11, list6, list7, list10);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ArtistDomain artistDomain = (ArtistDomain) obj;
        artistDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ArtistDomain.u;
        String str = artistDomain.a;
        List list = artistDomain.t;
        List list2 = artistDomain.s;
        tm3VarC.w(hdfVar, 0, str);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, artistDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, artistDomain.c);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 3, oz7Var, artistDomain.d);
        tm3VarC.z(hdfVar, 4, oz7Var, artistDomain.e);
        tm3VarC.z(hdfVar, 5, oz7Var, artistDomain.f);
        tm3VarC.z(hdfVar, 6, k8gVar, artistDomain.g);
        tm3VarC.z(hdfVar, 7, a71.a, artistDomain.h);
        tm3VarC.z(hdfVar, 8, f52.a, artistDomain.i);
        tm3VarC.z(hdfVar, 9, k8gVar, artistDomain.j);
        tm3VarC.z(hdfVar, 10, k8gVar, artistDomain.k);
        tm3VarC.z(hdfVar, 11, (ri8) ns8VarArr[11].getValue(), artistDomain.l);
        tm3VarC.z(hdfVar, 12, (ri8) ns8VarArr[12].getValue(), artistDomain.m);
        tm3VarC.z(hdfVar, 13, ik.a, artistDomain.n);
        tm3VarC.z(hdfVar, 14, (ri8) ns8VarArr[14].getValue(), artistDomain.o);
        tm3VarC.z(hdfVar, 15, nt9.a, artistDomain.p);
        tm3VarC.z(hdfVar, 16, (ri8) ns8VarArr[16].getValue(), artistDomain.q);
        tm3VarC.z(hdfVar, 17, (ri8) ns8VarArr[17].getValue(), artistDomain.r);
        if (tm3VarC.e(hdfVar, 18) || list2 != null) {
            tm3VarC.z(hdfVar, 18, (ri8) ns8VarArr[18].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 19) || list != null) {
            tm3VarC.z(hdfVar, 19, (ri8) ns8VarArr[19].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
