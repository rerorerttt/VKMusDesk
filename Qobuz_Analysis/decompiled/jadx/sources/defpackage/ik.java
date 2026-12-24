package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ik implements q47 {
    public static final ik a;
    private static final hdf descriptor;

    static {
        ik ikVar = new ik();
        a = ikVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.AlbumDomain", ikVar, 48);
        v5dVar.j("id", false);
        v5dVar.j("title", false);
        v5dVar.j("version", false);
        v5dVar.j("description", false);
        v5dVar.j("catchLine", false);
        v5dVar.j("hires", false);
        v5dVar.j("parentalWarning", false);
        v5dVar.j("aiGenerated", true);
        v5dVar.j("image", false);
        v5dVar.j("audioRights", false);
        v5dVar.j("audioInfo", false);
        v5dVar.j("releaseDates", false);
        v5dVar.j("releaseType", false);
        v5dVar.j("displayable", false);
        v5dVar.j("tracksCount", false);
        v5dVar.j(SessionParameter.DURATION, false);
        v5dVar.j("mediaCount", false);
        v5dVar.j("genreId", false);
        v5dVar.j("composerId", false);
        v5dVar.j("artistId", false);
        v5dVar.j("labelId", false);
        v5dVar.j("createdAt", false);
        v5dVar.j("genres", false);
        v5dVar.j("productSalesFactorsWeekly", false);
        v5dVar.j("productSalesFactorsMonthly", false);
        v5dVar.j("popularity", false);
        v5dVar.j("copyright", false);
        v5dVar.j("upc", false);
        v5dVar.j("url", false);
        v5dVar.j("productUrl", false);
        v5dVar.j("maximumTechnicalSpecifications", false);
        v5dVar.j("slug", false);
        v5dVar.j("relativeUrl", false);
        v5dVar.j("qobuzId", false);
        v5dVar.j("productSalesFactorsYearly", false);
        v5dVar.j("tracks", false);
        v5dVar.j("trackIds", true);
        v5dVar.j("genre", false);
        v5dVar.j("artist", false);
        v5dVar.j("artistNames", false);
        v5dVar.j("artistsRoles", false);
        v5dVar.j("composer", false);
        v5dVar.j("label", false);
        v5dVar.j("stories", true);
        v5dVar.j("goodies", false);
        v5dVar.j("awards", false);
        v5dVar.j("albumsSameArtist", false);
        v5dVar.j("similarAlbums", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = AlbumDomain.W;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(k8gVar);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        m92 m92Var = m92.a;
        ri8 ri8VarP5 = vhc.p(m92Var);
        ri8 ri8VarP6 = vhc.p(m92Var);
        ri8 ri8VarP7 = vhc.p(cl.a);
        ri8 ri8VarP8 = vhc.p(nj1.a);
        ri8 ri8VarP9 = vhc.p(mg1.a);
        ri8 ri8VarP10 = vhc.p(nfe.a);
        ri8 ri8VarP11 = vhc.p(k8gVar);
        ri8 ri8VarP12 = vhc.p(m92Var);
        oz7 oz7Var = oz7.a;
        ri8 ri8VarP13 = vhc.p(oz7Var);
        ri8 ri8VarP14 = vhc.p(oz7Var);
        ri8 ri8VarP15 = vhc.p(oz7Var);
        ri8 ri8VarP16 = vhc.p(k8gVar);
        ri8 ri8VarP17 = vhc.p(k8gVar);
        ri8 ri8VarP18 = vhc.p(k8gVar);
        ri8 ri8VarP19 = vhc.p(k8gVar);
        ri8 ri8VarP20 = vhc.p(nt9.a);
        ri8 ri8VarP21 = vhc.p((ri8) ns8VarArr[22].getValue());
        ip6 ip6Var = ip6.a;
        ri8 ri8VarP22 = vhc.p(ip6Var);
        ri8 ri8VarP23 = vhc.p(ip6Var);
        ri8 ri8VarP24 = vhc.p(ip6Var);
        ri8 ri8VarP25 = vhc.p(k8gVar);
        ri8 ri8VarP26 = vhc.p(k8gVar);
        ri8 ri8VarP27 = vhc.p(k8gVar);
        ri8 ri8VarP28 = vhc.p(k8gVar);
        ri8 ri8VarP29 = vhc.p(k8gVar);
        ri8 ri8VarP30 = vhc.p(k8gVar);
        ri8 ri8VarP31 = vhc.p(k8gVar);
        ri8 ri8VarP32 = vhc.p(k8gVar);
        ri8 ri8VarP33 = vhc.p(ip6Var);
        ri8 ri8VarP34 = vhc.p((ri8) ns8VarArr[35].getValue());
        ri8 ri8VarP35 = vhc.p((ri8) ns8VarArr[36].getValue());
        ri8 ri8VarP36 = vhc.p(e57.a);
        m61 m61Var = m61.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, m92Var, ri8VarP6, ri8VarP7, ri8VarP8, ri8VarP9, ri8VarP10, ri8VarP11, ri8VarP12, ri8VarP13, ri8VarP14, ri8VarP15, ri8VarP16, ri8VarP17, ri8VarP18, ri8VarP19, ri8VarP20, ri8VarP21, ri8VarP22, ri8VarP23, ri8VarP24, ri8VarP25, ri8VarP26, ri8VarP27, ri8VarP28, ri8VarP29, ri8VarP30, ri8VarP31, ri8VarP32, ri8VarP33, ri8VarP34, ri8VarP35, ri8VarP36, vhc.p(m61Var), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[40].getValue()), vhc.p(m61Var), vhc.p(en8.a), vhc.p((ri8) ns8VarArr[43].getValue()), vhc.p((ri8) ns8VarArr[44].getValue()), vhc.p((ri8) ns8VarArr[45].getValue()), vhc.p((ri8) ns8VarArr[46].getValue()), vhc.p((ri8) ns8VarArr[47].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        Boolean bool;
        int i;
        int i2;
        List list6;
        List list7;
        List list8;
        int i3;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = AlbumDomain.W;
        List list9 = null;
        List list10 = null;
        List list11 = null;
        List list12 = null;
        GenreDomain genreDomain = null;
        List list13 = null;
        String str = null;
        int i4 = 0;
        ArtistDomain artistDomain = null;
        List list14 = null;
        ArtistDomain artistDomain2 = null;
        LabelDomain labelDomain = null;
        List list15 = null;
        List list16 = null;
        boolean zY = false;
        boolean z = true;
        String strN = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        AlbumImageDomain albumImageDomain = null;
        AudioRightsDomain audioRightsDomain = null;
        AudioInfoDomain audioInfoDomain = null;
        ReleaseDatesDomain releaseDatesDomain = null;
        String str6 = null;
        Boolean bool4 = null;
        int i5 = 0;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Long l = null;
        List list17 = null;
        Float f = null;
        Float f2 = null;
        Float f3 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        String str18 = null;
        Float f4 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    list = list9;
                    list2 = list10;
                    z = false;
                    list11 = list11;
                    i5 = i5;
                    bool3 = bool3;
                    list12 = list12;
                    list10 = list2;
                    list9 = list;
                case 0:
                    list = list9;
                    list2 = list10;
                    list3 = list11;
                    strN = rm3VarC.n(hdfVar, 0);
                    bool3 = bool3;
                    list12 = list12;
                    i5 |= 1;
                    str2 = str2;
                    list11 = list3;
                    list10 = list2;
                    list9 = list;
                case 1:
                    list = list9;
                    list2 = list10;
                    list3 = list11;
                    str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                    bool3 = bool3;
                    str3 = str3;
                    list12 = list12;
                    i5 |= 2;
                    list11 = list3;
                    list10 = list2;
                    list9 = list;
                case 2:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    bool = bool3;
                    i = i5 | 4;
                    str3 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str3);
                    bool3 = bool;
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 3:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    bool = bool3;
                    i = i5 | 8;
                    str4 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str4);
                    bool3 = bool;
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 4:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    bool = bool3;
                    i = i5 | 16;
                    str5 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str5);
                    bool3 = bool;
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 5:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    bool = bool3;
                    i = i5 | 32;
                    bool2 = (Boolean) rm3VarC.x(hdfVar, 5, m92.a, bool2);
                    bool3 = bool;
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 6:
                    list = list9;
                    list2 = list10;
                    zY = rm3VarC.y(hdfVar, 6);
                    i2 = i5 | 64;
                    list12 = list12;
                    i5 = i2;
                    list10 = list2;
                    list9 = list;
                case 7:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    i = i5 | 128;
                    bool3 = (Boolean) rm3VarC.x(hdfVar, 7, m92.a, bool3);
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 8:
                    list = list9;
                    list2 = list10;
                    list6 = list11;
                    list7 = list12;
                    i2 = i5 | 256;
                    albumImageDomain = (AlbumImageDomain) rm3VarC.x(hdfVar, 8, cl.a, albumImageDomain);
                    list12 = list7;
                    list11 = list6;
                    i5 = i2;
                    list10 = list2;
                    list9 = list;
                case 9:
                    list = list9;
                    list2 = list10;
                    list6 = list11;
                    list7 = list12;
                    i2 = i5 | 512;
                    audioRightsDomain = (AudioRightsDomain) rm3VarC.x(hdfVar, 9, nj1.a, audioRightsDomain);
                    list12 = list7;
                    list11 = list6;
                    i5 = i2;
                    list10 = list2;
                    list9 = list;
                case 10:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    i = i5 | 1024;
                    audioInfoDomain = (AudioInfoDomain) rm3VarC.x(hdfVar, 10, mg1.a, audioInfoDomain);
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    i = i5 | 2048;
                    releaseDatesDomain = (ReleaseDatesDomain) rm3VarC.x(hdfVar, 11, nfe.a, releaseDatesDomain);
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    i = i5 | 4096;
                    str6 = (String) rm3VarC.x(hdfVar, 12, k8g.a, str6);
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    list = list9;
                    list2 = list10;
                    list4 = list11;
                    list5 = list12;
                    i = i5 | 8192;
                    bool4 = (Boolean) rm3VarC.x(hdfVar, 13, m92.a, bool4);
                    num = num;
                    list12 = list5;
                    list11 = list4;
                    i5 = i;
                    list10 = list2;
                    list9 = list;
                case 14:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 16384;
                    num = (Integer) rm3VarC.x(hdfVar, 14, oz7.a, num);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 15:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 32768;
                    num2 = (Integer) rm3VarC.x(hdfVar, 15, oz7.a, num2);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 16:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 65536;
                    num3 = (Integer) rm3VarC.x(hdfVar, 16, oz7.a, num3);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 17:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 131072;
                    str7 = (String) rm3VarC.x(hdfVar, 17, k8g.a, str7);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 18:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 262144;
                    str8 = (String) rm3VarC.x(hdfVar, 18, k8g.a, str8);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 19:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 524288;
                    str9 = (String) rm3VarC.x(hdfVar, 19, k8g.a, str9);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 20:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 1048576;
                    str10 = (String) rm3VarC.x(hdfVar, 20, k8g.a, str10);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i5 |= 2097152;
                    l = (Long) rm3VarC.x(hdfVar, 21, nt9.a, l);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i5 |= 4194304;
                    list17 = (List) rm3VarC.x(hdfVar, 22, (ri8) ns8VarArr[22].getValue(), list17);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 8388608;
                    f = (Float) rm3VarC.x(hdfVar, 23, ip6.a, f);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 16777216;
                    f2 = (Float) rm3VarC.x(hdfVar, 24, ip6.a, f2);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 33554432;
                    f3 = (Float) rm3VarC.x(hdfVar, 25, ip6.a, f3);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 67108864;
                    str11 = (String) rm3VarC.x(hdfVar, 26, k8g.a, str11);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 134217728;
                    str12 = (String) rm3VarC.x(hdfVar, 27, k8g.a, str12);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 268435456;
                    str13 = (String) rm3VarC.x(hdfVar, 28, k8g.a, str13);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 536870912;
                    str14 = (String) rm3VarC.x(hdfVar, 29, k8g.a, str14);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 30:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i3 = i5 | 1073741824;
                    str15 = (String) rm3VarC.x(hdfVar, 30, k8g.a, str15);
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 31:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    String str19 = (String) rm3VarC.x(hdfVar, 31, k8g.a, str16);
                    i3 = i5 | LinearLayoutManager.INVALID_OFFSET;
                    str16 = str19;
                    i5 = i3;
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 32:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i4 |= 1;
                    str17 = (String) rm3VarC.x(hdfVar, 32, k8g.a, str17);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 33:
                    list = list9;
                    list2 = list10;
                    list8 = list11;
                    i4 |= 2;
                    str18 = (String) rm3VarC.x(hdfVar, 33, k8g.a, str18);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 34:
                    list = list9;
                    list8 = list11;
                    list2 = list10;
                    i4 |= 4;
                    f4 = (Float) rm3VarC.x(hdfVar, 34, ip6.a, f4);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 35:
                    list8 = list11;
                    list = list9;
                    i4 |= 8;
                    list2 = (List) rm3VarC.x(hdfVar, 35, (ri8) ns8VarArr[35].getValue(), list10);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 36:
                    list2 = list10;
                    list8 = list11;
                    i4 |= 16;
                    list = (List) rm3VarC.x(hdfVar, 36, (ri8) ns8VarArr[36].getValue(), list9);
                    list11 = list8;
                    list10 = list2;
                    list9 = list;
                case 37:
                    list = list9;
                    list2 = list10;
                    genreDomain = (GenreDomain) rm3VarC.x(hdfVar, 37, e57.a, genreDomain);
                    i4 |= 32;
                    list10 = list2;
                    list9 = list;
                case 38:
                    list = list9;
                    list2 = list10;
                    artistDomain = (ArtistDomain) rm3VarC.x(hdfVar, 38, m61.a, artistDomain);
                    i4 |= 64;
                    list10 = list2;
                    list9 = list;
                case 39:
                    list = list9;
                    list2 = list10;
                    str = (String) rm3VarC.x(hdfVar, 39, k8g.a, str);
                    i4 |= 128;
                    list10 = list2;
                    list9 = list;
                case 40:
                    list = list9;
                    list2 = list10;
                    list14 = (List) rm3VarC.x(hdfVar, 40, (ri8) ns8VarArr[40].getValue(), list14);
                    i4 |= 256;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    list = list9;
                    list2 = list10;
                    artistDomain2 = (ArtistDomain) rm3VarC.x(hdfVar, 41, m61.a, artistDomain2);
                    i4 |= 512;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    list = list9;
                    list2 = list10;
                    labelDomain = (LabelDomain) rm3VarC.x(hdfVar, 42, en8.a, labelDomain);
                    i4 |= 1024;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    list = list9;
                    list2 = list10;
                    list15 = (List) rm3VarC.x(hdfVar, 43, (ri8) ns8VarArr[43].getValue(), list15);
                    i4 |= 2048;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    list = list9;
                    list2 = list10;
                    list16 = (List) rm3VarC.x(hdfVar, 44, (ri8) ns8VarArr[44].getValue(), list16);
                    i4 |= 4096;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    list = list9;
                    list2 = list10;
                    list13 = (List) rm3VarC.x(hdfVar, 45, (ri8) ns8VarArr[45].getValue(), list13);
                    i4 |= 8192;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    list = list9;
                    list2 = list10;
                    list12 = (List) rm3VarC.x(hdfVar, 46, (ri8) ns8VarArr[46].getValue(), list12);
                    i4 |= 16384;
                    list10 = list2;
                    list9 = list;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    list2 = list10;
                    list = list9;
                    list11 = (List) rm3VarC.x(hdfVar, 47, (ri8) ns8VarArr[47].getValue(), list11);
                    i4 |= 32768;
                    list10 = list2;
                    list9 = list;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        List list18 = list10;
        List list19 = list11;
        List list20 = list12;
        String str20 = str2;
        String str21 = str3;
        Boolean bool5 = bool3;
        int i6 = i5;
        Integer num4 = num;
        rm3VarC.b(hdfVar);
        return new AlbumDomain(i6, i4, strN, str20, str21, str4, str5, bool2, zY, bool5, albumImageDomain, audioRightsDomain, audioInfoDomain, releaseDatesDomain, str6, bool4, num4, num2, num3, str7, str8, str9, str10, l, list17, f, f2, f3, str11, str12, str13, str14, str15, str16, str17, str18, f4, list18, list9, genreDomain, artistDomain, str, list14, artistDomain2, labelDomain, list15, list16, list13, list20, list19);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        AlbumDomain albumDomain = (AlbumDomain) obj;
        albumDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = AlbumDomain.W;
        String str = albumDomain.a;
        List list = albumDomain.R;
        List list2 = albumDomain.K;
        Boolean bool = albumDomain.h;
        tm3VarC.w(hdfVar, 0, str);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, albumDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, albumDomain.c);
        tm3VarC.z(hdfVar, 3, k8gVar, albumDomain.d);
        tm3VarC.z(hdfVar, 4, k8gVar, albumDomain.e);
        m92 m92Var = m92.a;
        tm3VarC.z(hdfVar, 5, m92Var, albumDomain.f);
        tm3VarC.n(hdfVar, 6, albumDomain.g);
        if (tm3VarC.e(hdfVar, 7) || bool != null) {
            tm3VarC.z(hdfVar, 7, m92Var, bool);
        }
        tm3VarC.z(hdfVar, 8, cl.a, albumDomain.i);
        tm3VarC.z(hdfVar, 9, nj1.a, albumDomain.j);
        tm3VarC.z(hdfVar, 10, mg1.a, albumDomain.k);
        tm3VarC.z(hdfVar, 11, nfe.a, albumDomain.l);
        tm3VarC.z(hdfVar, 12, k8gVar, albumDomain.m);
        tm3VarC.z(hdfVar, 13, m92Var, albumDomain.n);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 14, oz7Var, albumDomain.o);
        tm3VarC.z(hdfVar, 15, oz7Var, albumDomain.p);
        tm3VarC.z(hdfVar, 16, oz7Var, albumDomain.q);
        tm3VarC.z(hdfVar, 17, k8gVar, albumDomain.r);
        tm3VarC.z(hdfVar, 18, k8gVar, albumDomain.s);
        tm3VarC.z(hdfVar, 19, k8gVar, albumDomain.t);
        tm3VarC.z(hdfVar, 20, k8gVar, albumDomain.u);
        tm3VarC.z(hdfVar, 21, nt9.a, albumDomain.v);
        tm3VarC.z(hdfVar, 22, (ri8) ns8VarArr[22].getValue(), albumDomain.w);
        ip6 ip6Var = ip6.a;
        tm3VarC.z(hdfVar, 23, ip6Var, albumDomain.x);
        tm3VarC.z(hdfVar, 24, ip6Var, albumDomain.y);
        tm3VarC.z(hdfVar, 25, ip6Var, albumDomain.z);
        tm3VarC.z(hdfVar, 26, k8gVar, albumDomain.A);
        tm3VarC.z(hdfVar, 27, k8gVar, albumDomain.B);
        tm3VarC.z(hdfVar, 28, k8gVar, albumDomain.C);
        tm3VarC.z(hdfVar, 29, k8gVar, albumDomain.D);
        tm3VarC.z(hdfVar, 30, k8gVar, albumDomain.E);
        tm3VarC.z(hdfVar, 31, k8gVar, albumDomain.F);
        tm3VarC.z(hdfVar, 32, k8gVar, albumDomain.G);
        tm3VarC.z(hdfVar, 33, k8gVar, albumDomain.H);
        tm3VarC.z(hdfVar, 34, ip6Var, albumDomain.I);
        tm3VarC.z(hdfVar, 35, (ri8) ns8VarArr[35].getValue(), albumDomain.J);
        if (tm3VarC.e(hdfVar, 36) || list2 != null) {
            tm3VarC.z(hdfVar, 36, (ri8) ns8VarArr[36].getValue(), list2);
        }
        tm3VarC.z(hdfVar, 37, e57.a, albumDomain.L);
        m61 m61Var = m61.a;
        tm3VarC.z(hdfVar, 38, m61Var, albumDomain.M);
        tm3VarC.z(hdfVar, 39, k8gVar, albumDomain.N);
        tm3VarC.z(hdfVar, 40, (ri8) ns8VarArr[40].getValue(), albumDomain.O);
        tm3VarC.z(hdfVar, 41, m61Var, albumDomain.P);
        tm3VarC.z(hdfVar, 42, en8.a, albumDomain.Q);
        if (tm3VarC.e(hdfVar, 43) || list != null) {
            tm3VarC.z(hdfVar, 43, (ri8) ns8VarArr[43].getValue(), list);
        }
        tm3VarC.z(hdfVar, 44, (ri8) ns8VarArr[44].getValue(), albumDomain.S);
        tm3VarC.z(hdfVar, 45, (ri8) ns8VarArr[45].getValue(), albumDomain.T);
        tm3VarC.z(hdfVar, 46, (ri8) ns8VarArr[46].getValue(), albumDomain.U);
        tm3VarC.z(hdfVar, 47, (ri8) ns8VarArr[47].getValue(), albumDomain.V);
        tm3VarC.b(hdfVar);
    }
}
