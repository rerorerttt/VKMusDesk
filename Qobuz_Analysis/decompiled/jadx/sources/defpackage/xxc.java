package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xxc implements q47 {
    public static final xxc a;
    private static final hdf descriptor;

    static {
        xxc xxcVar = new xxc();
        a = xxcVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.playlist.PlaylistDomain", xxcVar, 35);
        v5dVar.j("id", false);
        v5dVar.j("tracksCount", false);
        v5dVar.j("images150", false);
        v5dVar.j("isCollaborative", false);
        v5dVar.j("images300", false);
        v5dVar.j("usersCount", false);
        v5dVar.j(SessionParameter.DURATION, false);
        v5dVar.j("isFeatured", false);
        v5dVar.j("isPublic", false);
        v5dVar.j("description", false);
        v5dVar.j(SessionParameter.USER_NAME, false);
        v5dVar.j("updatedAt", false);
        v5dVar.j("ownerId", false);
        v5dVar.j("images", false);
        v5dVar.j("createdAt", false);
        v5dVar.j("subscribedAt", false);
        v5dVar.j("publicAt", false);
        v5dVar.j("isPublished", false);
        v5dVar.j("publishedFrom", false);
        v5dVar.j("publishedTo", false);
        v5dVar.j("timestampPosition", false);
        v5dVar.j("position", false);
        v5dVar.j("stores", false);
        v5dVar.j("imageRectangle", false);
        v5dVar.j("imageRectangleMini", false);
        v5dVar.j("imageSquare", true);
        v5dVar.j("owner", false);
        v5dVar.j("genres", false);
        v5dVar.j("tracks", false);
        v5dVar.j("stories", true);
        v5dVar.j("trackIds", true);
        v5dVar.j("subscribers", false);
        v5dVar.j("featuredArtists", false);
        v5dVar.j("tags", false);
        v5dVar.j("similarPlaylists", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = PlaylistDomain.J;
        k8g k8gVar = k8g.a;
        oz7 oz7Var = oz7.a;
        ri8 ri8VarP = vhc.p(oz7Var);
        ri8 ri8VarP2 = vhc.p((ri8) ns8VarArr[2].getValue());
        m92 m92Var = m92.a;
        ri8 ri8VarP3 = vhc.p(m92Var);
        ri8 ri8VarP4 = vhc.p((ri8) ns8VarArr[4].getValue());
        ri8 ri8VarP5 = vhc.p(oz7Var);
        nt9 nt9Var = nt9.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, vhc.p(nt9Var), vhc.p(m92Var), vhc.p(m92Var), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(nt9Var), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[13].getValue()), vhc.p(nt9Var), vhc.p(nt9Var), vhc.p(nt9Var), vhc.p(m92Var), vhc.p(nt9Var), vhc.p(nt9Var), vhc.p(nt9Var), vhc.p(oz7Var), vhc.p((ri8) ns8VarArr[22].getValue()), vhc.p((ri8) ns8VarArr[23].getValue()), vhc.p((ri8) ns8VarArr[24].getValue()), vhc.p(v2d.a), vhc.p(z0d.a), vhc.p((ri8) ns8VarArr[27].getValue()), vhc.p((ri8) ns8VarArr[28].getValue()), vhc.p((ri8) ns8VarArr[29].getValue()), vhc.p((ri8) ns8VarArr[30].getValue()), vhc.p((ri8) ns8VarArr[31].getValue()), vhc.p((ri8) ns8VarArr[32].getValue()), vhc.p((ri8) ns8VarArr[33].getValue()), vhc.p((ri8) ns8VarArr[34].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        List list;
        List list2;
        Integer num;
        int i;
        List list3;
        Boolean bool;
        List list4;
        List list5;
        int i2;
        List list6;
        int i3;
        int i4;
        int i5;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = PlaylistDomain.J;
        List list7 = null;
        List list8 = null;
        Integer num2 = null;
        List list9 = null;
        List list10 = null;
        List list11 = null;
        List list12 = null;
        PlaylistSquareImageDomain playlistSquareImageDomain = null;
        PlaylistOwnerDomain playlistOwnerDomain = null;
        List list13 = null;
        List list14 = null;
        List list15 = null;
        List list16 = null;
        List list17 = null;
        boolean z = true;
        int i6 = 0;
        String strN = null;
        Integer num3 = null;
        List list18 = null;
        Boolean bool2 = null;
        List list19 = null;
        Integer num4 = null;
        Long l = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        String str = null;
        String str2 = null;
        Long l2 = null;
        String str3 = null;
        List list20 = null;
        int i7 = 0;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        Boolean bool5 = null;
        Long l6 = null;
        Long l7 = null;
        Long l8 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    bool3 = bool3;
                    list9 = list9;
                    i7 = i7;
                    z = false;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 0:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    strN = rm3VarC.n(hdfVar, 0);
                    bool3 = bool3;
                    list9 = list9;
                    i7 |= 1;
                    num3 = num3;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 1:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    i = i7 | 2;
                    num3 = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num3);
                    bool3 = bool3;
                    list18 = list18;
                    list9 = list9;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 2:
                    int i8 = i7;
                    list3 = list9;
                    bool = bool3;
                    list = list7;
                    list2 = list8;
                    num = num2;
                    i = i8 | 4;
                    list18 = (List) rm3VarC.x(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list18);
                    bool3 = bool;
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 3:
                    int i9 = i7;
                    list3 = list9;
                    bool = bool3;
                    list = list7;
                    list2 = list8;
                    num = num2;
                    i = i9 | 8;
                    bool2 = (Boolean) rm3VarC.x(hdfVar, 3, m92.a, bool2);
                    bool3 = bool;
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 4:
                    int i10 = i7;
                    list3 = list9;
                    bool = bool3;
                    list = list7;
                    list2 = list8;
                    num = num2;
                    i = i10 | 16;
                    list19 = (List) rm3VarC.x(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list19);
                    bool3 = bool;
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 5:
                    int i11 = i7;
                    list3 = list9;
                    bool = bool3;
                    list = list7;
                    list2 = list8;
                    num = num2;
                    i = i11 | 32;
                    num4 = (Integer) rm3VarC.x(hdfVar, 5, oz7.a, num4);
                    bool3 = bool;
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 6:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i12 = i7;
                    list3 = list9;
                    bool = bool3;
                    i = i12 | 64;
                    l = (Long) rm3VarC.x(hdfVar, 6, nt9.a, l);
                    bool3 = bool;
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 7:
                    list = list7;
                    list4 = list8;
                    num = num2;
                    int i13 = i7;
                    list5 = list9;
                    i2 = i13 | 128;
                    bool3 = (Boolean) rm3VarC.x(hdfVar, 7, m92.a, bool3);
                    list9 = list5;
                    list8 = list4;
                    i7 = i2;
                    num2 = num;
                    list7 = list;
                case 8:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i14 = i7;
                    list3 = list9;
                    i = i14 | 256;
                    bool4 = (Boolean) rm3VarC.x(hdfVar, 8, m92.a, bool4);
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 9:
                    list = list7;
                    list4 = list8;
                    num = num2;
                    int i15 = i7;
                    list5 = list9;
                    i2 = i15 | 512;
                    str = (String) rm3VarC.x(hdfVar, 9, k8g.a, str);
                    list9 = list5;
                    list8 = list4;
                    i7 = i2;
                    num2 = num;
                    list7 = list;
                case 10:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i16 = i7;
                    list3 = list9;
                    i = i16 | 1024;
                    str2 = (String) rm3VarC.x(hdfVar, 10, k8g.a, str2);
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i17 = i7;
                    list3 = list9;
                    i = i17 | 2048;
                    l2 = (Long) rm3VarC.x(hdfVar, 11, nt9.a, l2);
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i18 = i7;
                    list3 = list9;
                    i = i18 | 4096;
                    str3 = (String) rm3VarC.x(hdfVar, 12, k8g.a, str3);
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    list = list7;
                    list2 = list8;
                    num = num2;
                    int i19 = i7;
                    list3 = list9;
                    i = i19 | 8192;
                    list20 = (List) rm3VarC.x(hdfVar, 13, (ri8) ns8VarArr[13].getValue(), list20);
                    list9 = list3;
                    i7 = i;
                    list8 = list2;
                    num2 = num;
                    list7 = list;
                case 14:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 16384;
                    l3 = (Long) rm3VarC.x(hdfVar, 14, nt9.a, l3);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 15:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 32768;
                    l4 = (Long) rm3VarC.x(hdfVar, 15, nt9.a, l4);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 16:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 65536;
                    l5 = (Long) rm3VarC.x(hdfVar, 16, nt9.a, l5);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 17:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 131072;
                    bool5 = (Boolean) rm3VarC.x(hdfVar, 17, m92.a, bool5);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 18:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 262144;
                    l6 = (Long) rm3VarC.x(hdfVar, 18, nt9.a, l6);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 19:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 524288;
                    l7 = (Long) rm3VarC.x(hdfVar, 19, nt9.a, l7);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 20:
                    list = list7;
                    list6 = list8;
                    num = num2;
                    i3 = i7 | 1048576;
                    l8 = (Long) rm3VarC.x(hdfVar, 20, nt9.a, l8);
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    list = list7;
                    list6 = list8;
                    i7 |= 2097152;
                    num = (Integer) rm3VarC.x(hdfVar, 21, oz7.a, num2);
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    num = num2;
                    list = list7;
                    list8 = (List) rm3VarC.x(hdfVar, 22, (ri8) ns8VarArr[22].getValue(), list8);
                    i7 |= 4194304;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    list6 = list8;
                    num = num2;
                    list7 = (List) rm3VarC.x(hdfVar, 23, (ri8) ns8VarArr[23].getValue(), list7);
                    i4 = 8388608;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    list6 = list8;
                    num = num2;
                    list10 = (List) rm3VarC.x(hdfVar, 24, (ri8) ns8VarArr[24].getValue(), list10);
                    i4 = 16777216;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    list6 = list8;
                    num = num2;
                    playlistSquareImageDomain = (PlaylistSquareImageDomain) rm3VarC.x(hdfVar, 25, v2d.a, playlistSquareImageDomain);
                    i4 = 33554432;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    list6 = list8;
                    num = num2;
                    playlistOwnerDomain = (PlaylistOwnerDomain) rm3VarC.x(hdfVar, 26, z0d.a, playlistOwnerDomain);
                    i4 = 67108864;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    list6 = list8;
                    num = num2;
                    list12 = (List) rm3VarC.x(hdfVar, 27, (ri8) ns8VarArr[27].getValue(), list12);
                    i4 = 134217728;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    list6 = list8;
                    num = num2;
                    list13 = (List) rm3VarC.x(hdfVar, 28, (ri8) ns8VarArr[28].getValue(), list13);
                    i4 = 268435456;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    list6 = list8;
                    num = num2;
                    list14 = (List) rm3VarC.x(hdfVar, 29, (ri8) ns8VarArr[29].getValue(), list14);
                    i4 = 536870912;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 30:
                    list6 = list8;
                    num = num2;
                    list15 = (List) rm3VarC.x(hdfVar, 30, (ri8) ns8VarArr[30].getValue(), list15);
                    i4 = 1073741824;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 31:
                    list6 = list8;
                    num = num2;
                    list16 = (List) rm3VarC.x(hdfVar, 31, (ri8) ns8VarArr[31].getValue(), list16);
                    i4 = LinearLayoutManager.INVALID_OFFSET;
                    i3 = i7 | i4;
                    list = list7;
                    i7 = i3;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 32:
                    list6 = list8;
                    num = num2;
                    list17 = (List) rm3VarC.x(hdfVar, 32, (ri8) ns8VarArr[32].getValue(), list17);
                    i5 = i6 | 1;
                    list = list7;
                    i6 = i5;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 33:
                    list6 = list8;
                    num = num2;
                    list11 = (List) rm3VarC.x(hdfVar, 33, (ri8) ns8VarArr[33].getValue(), list11);
                    i5 = i6 | 2;
                    list = list7;
                    i6 = i5;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                case 34:
                    num = num2;
                    list6 = list8;
                    list9 = (List) rm3VarC.x(hdfVar, 34, (ri8) ns8VarArr[34].getValue(), list9);
                    i5 = i6 | 4;
                    list = list7;
                    i6 = i5;
                    list8 = list6;
                    num2 = num;
                    list7 = list;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        int i20 = i7;
        List list21 = list9;
        List list22 = list8;
        Integer num5 = num2;
        Integer num6 = num3;
        List list23 = list18;
        rm3VarC.b(hdfVar);
        List list24 = list17;
        Integer num7 = num4;
        Long l9 = l4;
        PlaylistOwnerDomain playlistOwnerDomain2 = playlistOwnerDomain;
        String str4 = strN;
        String str5 = str2;
        Long l10 = l8;
        List list25 = list16;
        return new PlaylistDomain(i20, i6, str4, num6, list23, bool2, list19, num7, l, bool3, bool4, str, str5, l2, str3, list20, l3, l9, l5, bool5, l6, l7, l10, num5, list22, list7, list10, playlistSquareImageDomain, playlistOwnerDomain2, list12, list13, list14, list15, list25, list24, list11, list21);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        playlistDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = PlaylistDomain.J;
        String str = playlistDomain.a;
        List list = playlistDomain.E;
        List list2 = playlistDomain.D;
        PlaylistSquareImageDomain playlistSquareImageDomain = playlistDomain.z;
        tm3VarC.w(hdfVar, 0, str);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 1, oz7Var, playlistDomain.b);
        tm3VarC.z(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), playlistDomain.c);
        m92 m92Var = m92.a;
        tm3VarC.z(hdfVar, 3, m92Var, playlistDomain.d);
        tm3VarC.z(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), playlistDomain.e);
        tm3VarC.z(hdfVar, 5, oz7Var, playlistDomain.f);
        nt9 nt9Var = nt9.a;
        tm3VarC.z(hdfVar, 6, nt9Var, playlistDomain.g);
        tm3VarC.z(hdfVar, 7, m92Var, playlistDomain.h);
        tm3VarC.z(hdfVar, 8, m92Var, playlistDomain.i);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 9, k8gVar, playlistDomain.j);
        tm3VarC.z(hdfVar, 10, k8gVar, playlistDomain.k);
        tm3VarC.z(hdfVar, 11, nt9Var, playlistDomain.l);
        tm3VarC.z(hdfVar, 12, k8gVar, playlistDomain.m);
        tm3VarC.z(hdfVar, 13, (ri8) ns8VarArr[13].getValue(), playlistDomain.n);
        tm3VarC.z(hdfVar, 14, nt9Var, playlistDomain.o);
        tm3VarC.z(hdfVar, 15, nt9Var, playlistDomain.p);
        tm3VarC.z(hdfVar, 16, nt9Var, playlistDomain.q);
        tm3VarC.z(hdfVar, 17, m92Var, playlistDomain.r);
        tm3VarC.z(hdfVar, 18, nt9Var, playlistDomain.s);
        tm3VarC.z(hdfVar, 19, nt9Var, playlistDomain.t);
        tm3VarC.z(hdfVar, 20, nt9Var, playlistDomain.u);
        tm3VarC.z(hdfVar, 21, oz7Var, playlistDomain.v);
        tm3VarC.z(hdfVar, 22, (ri8) ns8VarArr[22].getValue(), playlistDomain.w);
        tm3VarC.z(hdfVar, 23, (ri8) ns8VarArr[23].getValue(), playlistDomain.x);
        tm3VarC.z(hdfVar, 24, (ri8) ns8VarArr[24].getValue(), playlistDomain.y);
        if (tm3VarC.e(hdfVar, 25) || playlistSquareImageDomain != null) {
            tm3VarC.z(hdfVar, 25, v2d.a, playlistSquareImageDomain);
        }
        tm3VarC.z(hdfVar, 26, z0d.a, playlistDomain.A);
        tm3VarC.z(hdfVar, 27, (ri8) ns8VarArr[27].getValue(), playlistDomain.B);
        tm3VarC.z(hdfVar, 28, (ri8) ns8VarArr[28].getValue(), playlistDomain.C);
        if (tm3VarC.e(hdfVar, 29) || list2 != null) {
            tm3VarC.z(hdfVar, 29, (ri8) ns8VarArr[29].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 30) || list != null) {
            tm3VarC.z(hdfVar, 30, (ri8) ns8VarArr[30].getValue(), list);
        }
        tm3VarC.z(hdfVar, 31, (ri8) ns8VarArr[31].getValue(), playlistDomain.F);
        tm3VarC.z(hdfVar, 32, (ri8) ns8VarArr[32].getValue(), playlistDomain.G);
        tm3VarC.z(hdfVar, 33, (ri8) ns8VarArr[33].getValue(), playlistDomain.H);
        tm3VarC.z(hdfVar, 34, (ri8) ns8VarArr[34].getValue(), playlistDomain.I);
        tm3VarC.b(hdfVar);
    }
}
