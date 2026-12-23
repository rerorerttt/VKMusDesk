package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cyg implements q47 {
    public static final cyg a;
    private static final hdf descriptor;

    static {
        cyg cygVar = new cyg();
        a = cygVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.track.TrackDomain", cygVar, 28);
        v5dVar.j("id", false);
        v5dVar.j("isrc", false);
        v5dVar.j("title", false);
        v5dVar.j("work", false);
        v5dVar.j("version", false);
        v5dVar.j("hires", false);
        v5dVar.j("parentalWarning", false);
        v5dVar.j("audioRights", false);
        v5dVar.j("audioInfo", false);
        v5dVar.j("releaseDates", false);
        v5dVar.j("displayable", false);
        v5dVar.j("copyright", false);
        v5dVar.j(SessionParameter.DURATION, false);
        v5dVar.j("trackNumber", false);
        v5dVar.j("mediaNumber", false);
        v5dVar.j("position", false);
        v5dVar.j("playlistTrackId", false);
        v5dVar.j("album_id", false);
        v5dVar.j("performer_id", false);
        v5dVar.j("composer_id", false);
        v5dVar.j("performers", false);
        v5dVar.j("fileUrls", false);
        v5dVar.j("composer", false);
        v5dVar.j("performer", false);
        v5dVar.j("album", false);
        v5dVar.j("createdAt", false);
        v5dVar.j("playlistId", false);
        v5dVar.j("hasLyrics", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = TrackDomain.C;
        k8g k8gVar = k8g.a;
        ri8 ri8VarP = vhc.p(k8gVar);
        ri8 ri8VarP2 = vhc.p(k8gVar);
        ri8 ri8VarP3 = vhc.p(k8gVar);
        ri8 ri8VarP4 = vhc.p(k8gVar);
        m92 m92Var = m92.a;
        ri8 ri8VarP5 = vhc.p(m92Var);
        ri8 ri8VarP6 = vhc.p(nj1.a);
        ri8 ri8VarP7 = vhc.p(mg1.a);
        ri8 ri8VarP8 = vhc.p(nfe.a);
        ri8 ri8VarP9 = vhc.p(m92Var);
        ri8 ri8VarP10 = vhc.p(k8gVar);
        oz7 oz7Var = oz7.a;
        ri8 ri8VarP11 = vhc.p(oz7Var);
        ri8 ri8VarP12 = vhc.p(oz7Var);
        ri8 ri8VarP13 = vhc.p(oz7Var);
        ri8 ri8VarP14 = vhc.p(oz7Var);
        ri8 ri8VarP15 = vhc.p(k8gVar);
        ri8 ri8VarP16 = vhc.p(k8gVar);
        ri8 ri8VarP17 = vhc.p(k8gVar);
        ri8 ri8VarP18 = vhc.p(k8gVar);
        ri8 ri8VarP19 = vhc.p(k8gVar);
        ri8 ri8VarP20 = vhc.p((ri8) ns8VarArr[21].getValue());
        m61 m61Var = m61.a;
        return new ri8[]{k8gVar, ri8VarP, ri8VarP2, ri8VarP3, ri8VarP4, ri8VarP5, m92Var, ri8VarP6, ri8VarP7, ri8VarP8, ri8VarP9, ri8VarP10, ri8VarP11, ri8VarP12, ri8VarP13, ri8VarP14, ri8VarP15, ri8VarP16, ri8VarP17, ri8VarP18, ri8VarP19, ri8VarP20, vhc.p(m61Var), vhc.p(m61Var), vhc.p(ik.a), vhc.p(nt9.a), vhc.p(k8gVar), vhc.p(m92Var)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        AlbumDomain albumDomain;
        Integer num;
        Integer num2;
        int i;
        ArtistDomain artistDomain;
        int i2;
        Integer num3;
        Integer num4;
        int i3;
        int i4;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = TrackDomain.C;
        AlbumDomain albumDomain2 = null;
        ArtistDomain artistDomain2 = null;
        ArtistDomain artistDomain3 = null;
        List list = null;
        Long l = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        Integer num5 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Integer num6 = null;
        boolean z = true;
        String strN = null;
        boolean zY = false;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Boolean bool2 = null;
        AudioRightsDomain audioRightsDomain = null;
        AudioInfoDomain audioInfoDomain = null;
        ReleaseDatesDomain releaseDatesDomain = null;
        Boolean bool3 = null;
        String str11 = null;
        Integer num7 = null;
        Integer num8 = null;
        int i5 = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    albumDomain = albumDomain2;
                    num = num5;
                    num2 = num6;
                    i = i5;
                    artistDomain = artistDomain2;
                    z = false;
                    num6 = num2;
                    i2 = i;
                    num5 = num;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 0:
                    albumDomain = albumDomain2;
                    num = num5;
                    num2 = num6;
                    int i6 = i5;
                    artistDomain = artistDomain2;
                    strN = rm3VarC.n(hdfVar, 0);
                    i = i6 | 1;
                    num6 = num2;
                    i2 = i;
                    num5 = num;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 1:
                    albumDomain = albumDomain2;
                    num = num5;
                    int i7 = i5;
                    artistDomain = artistDomain2;
                    i = i7 | 2;
                    str7 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str7);
                    str8 = str8;
                    num6 = num6;
                    i2 = i;
                    num5 = num;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 2:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i8 = i5;
                    artistDomain = artistDomain2;
                    i3 = i8 | 4;
                    str8 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str8);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 3:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i9 = i5;
                    artistDomain = artistDomain2;
                    i3 = i9 | 8;
                    str9 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str9);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 4:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i10 = i5;
                    artistDomain = artistDomain2;
                    i3 = i10 | 16;
                    str10 = (String) rm3VarC.x(hdfVar, 4, k8g.a, str10);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 5:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i11 = i5;
                    artistDomain = artistDomain2;
                    i3 = i11 | 32;
                    bool2 = (Boolean) rm3VarC.x(hdfVar, 5, m92.a, bool2);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 6:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i12 = i5;
                    artistDomain = artistDomain2;
                    i2 = i12 | 64;
                    zY = rm3VarC.y(hdfVar, 6);
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 7:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i13 = i5;
                    artistDomain = artistDomain2;
                    i3 = i13 | 128;
                    audioRightsDomain = (AudioRightsDomain) rm3VarC.x(hdfVar, 7, nj1.a, audioRightsDomain);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 8:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i14 = i5;
                    artistDomain = artistDomain2;
                    i3 = i14 | 256;
                    audioInfoDomain = (AudioInfoDomain) rm3VarC.x(hdfVar, 8, mg1.a, audioInfoDomain);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 9:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i15 = i5;
                    artistDomain = artistDomain2;
                    i3 = i15 | 512;
                    releaseDatesDomain = (ReleaseDatesDomain) rm3VarC.x(hdfVar, 9, nfe.a, releaseDatesDomain);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 10:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i16 = i5;
                    artistDomain = artistDomain2;
                    i2 = i16 | 1024;
                    bool3 = (Boolean) rm3VarC.x(hdfVar, 10, m92.a, bool3);
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i17 = i5;
                    artistDomain = artistDomain2;
                    i3 = i17 | 2048;
                    str11 = (String) rm3VarC.x(hdfVar, 11, k8g.a, str11);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num4 = num6;
                    int i18 = i5;
                    artistDomain = artistDomain2;
                    i3 = i18 | 4096;
                    num7 = (Integer) rm3VarC.x(hdfVar, 12, oz7.a, num7);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    int i19 = i5;
                    num4 = num6;
                    artistDomain = artistDomain2;
                    i3 = i19 | 8192;
                    num8 = (Integer) rm3VarC.x(hdfVar, 13, oz7.a, num8);
                    i2 = i3;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 14:
                    albumDomain = albumDomain2;
                    num3 = num5;
                    num6 = (Integer) rm3VarC.x(hdfVar, 14, oz7.a, num6);
                    i2 = i5 | 16384;
                    artistDomain = artistDomain2;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 15:
                    albumDomain = albumDomain2;
                    num5 = (Integer) rm3VarC.x(hdfVar, 15, oz7.a, num5);
                    i2 = i5 | 32768;
                    artistDomain = artistDomain2;
                    num6 = num6;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 16:
                    num3 = num5;
                    num4 = num6;
                    str3 = (String) rm3VarC.x(hdfVar, 16, k8g.a, str3);
                    i4 = 65536;
                    int i20 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i20;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 17:
                    num3 = num5;
                    num4 = num6;
                    str4 = (String) rm3VarC.x(hdfVar, 17, k8g.a, str4);
                    i4 = 131072;
                    int i202 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i202;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 18:
                    num3 = num5;
                    num4 = num6;
                    str5 = (String) rm3VarC.x(hdfVar, 18, k8g.a, str5);
                    i4 = 262144;
                    int i2022 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i2022;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 19:
                    num3 = num5;
                    num4 = num6;
                    str6 = (String) rm3VarC.x(hdfVar, 19, k8g.a, str6);
                    i4 = 524288;
                    int i20222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i20222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case 20:
                    num3 = num5;
                    num4 = num6;
                    str = (String) rm3VarC.x(hdfVar, 20, k8g.a, str);
                    i4 = 1048576;
                    int i202222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i202222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    num3 = num5;
                    num4 = num6;
                    list = (List) rm3VarC.x(hdfVar, 21, (ri8) ns8VarArr[21].getValue(), list);
                    i4 = 2097152;
                    int i2022222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i2022222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    num3 = num5;
                    num4 = num6;
                    artistDomain3 = (ArtistDomain) rm3VarC.x(hdfVar, 22, m61.a, artistDomain3);
                    i4 = 4194304;
                    int i20222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i20222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    num3 = num5;
                    num4 = num6;
                    artistDomain2 = (ArtistDomain) rm3VarC.x(hdfVar, 23, m61.a, artistDomain2);
                    i4 = 8388608;
                    int i202222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i202222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    num3 = num5;
                    num4 = num6;
                    albumDomain2 = (AlbumDomain) rm3VarC.x(hdfVar, 24, ik.a, albumDomain2);
                    i4 = 16777216;
                    int i2022222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i2022222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    num3 = num5;
                    num4 = num6;
                    l = (Long) rm3VarC.x(hdfVar, 25, nt9.a, l);
                    i4 = 33554432;
                    int i20222222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i20222222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    num3 = num5;
                    num4 = num6;
                    str2 = (String) rm3VarC.x(hdfVar, 26, k8g.a, str2);
                    i4 = 67108864;
                    int i202222222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i202222222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    num4 = num6;
                    num3 = num5;
                    bool = (Boolean) rm3VarC.x(hdfVar, 27, m92.a, bool);
                    i4 = 134217728;
                    int i2022222222222 = i5 | i4;
                    albumDomain = albumDomain2;
                    artistDomain = artistDomain2;
                    i2 = i2022222222222;
                    num6 = num4;
                    num5 = num3;
                    artistDomain2 = artistDomain;
                    albumDomain2 = albumDomain;
                    i5 = i2;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        Integer num9 = num5;
        Integer num10 = num6;
        String str12 = str7;
        String str13 = str8;
        int i21 = i5;
        ArtistDomain artistDomain4 = artistDomain2;
        rm3VarC.b(hdfVar);
        return new TrackDomain(i21, strN, str12, str13, str9, str10, bool2, zY, audioRightsDomain, audioInfoDomain, releaseDatesDomain, bool3, str11, num7, num8, num10, num9, str3, str4, str5, str6, str, list, artistDomain3, artistDomain4, albumDomain2, l, str2, bool);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        TrackDomain trackDomain = (TrackDomain) obj;
        trackDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = TrackDomain.C;
        tm3VarC.w(hdfVar, 0, trackDomain.a);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 1, k8gVar, trackDomain.b);
        tm3VarC.z(hdfVar, 2, k8gVar, trackDomain.c);
        tm3VarC.z(hdfVar, 3, k8gVar, trackDomain.d);
        tm3VarC.z(hdfVar, 4, k8gVar, trackDomain.e);
        m92 m92Var = m92.a;
        tm3VarC.z(hdfVar, 5, m92Var, trackDomain.f);
        tm3VarC.n(hdfVar, 6, trackDomain.g);
        tm3VarC.z(hdfVar, 7, nj1.a, trackDomain.h);
        tm3VarC.z(hdfVar, 8, mg1.a, trackDomain.i);
        tm3VarC.z(hdfVar, 9, nfe.a, trackDomain.j);
        tm3VarC.z(hdfVar, 10, m92Var, trackDomain.k);
        tm3VarC.z(hdfVar, 11, k8gVar, trackDomain.l);
        oz7 oz7Var = oz7.a;
        tm3VarC.z(hdfVar, 12, oz7Var, trackDomain.m);
        tm3VarC.z(hdfVar, 13, oz7Var, trackDomain.n);
        tm3VarC.z(hdfVar, 14, oz7Var, trackDomain.o);
        tm3VarC.z(hdfVar, 15, oz7Var, trackDomain.p);
        tm3VarC.z(hdfVar, 16, k8gVar, trackDomain.q);
        tm3VarC.z(hdfVar, 17, k8gVar, trackDomain.r);
        tm3VarC.z(hdfVar, 18, k8gVar, trackDomain.s);
        tm3VarC.z(hdfVar, 19, k8gVar, trackDomain.t);
        tm3VarC.z(hdfVar, 20, k8gVar, trackDomain.u);
        tm3VarC.z(hdfVar, 21, (ri8) ns8VarArr[21].getValue(), trackDomain.v);
        m61 m61Var = m61.a;
        tm3VarC.z(hdfVar, 22, m61Var, trackDomain.w);
        tm3VarC.z(hdfVar, 23, m61Var, trackDomain.x);
        tm3VarC.z(hdfVar, 24, ik.a, trackDomain.y);
        tm3VarC.z(hdfVar, 25, nt9.a, trackDomain.z);
        tm3VarC.z(hdfVar, 26, k8gVar, trackDomain.A);
        tm3VarC.z(hdfVar, 27, m92Var, trackDomain.B);
        tm3VarC.b(hdfVar);
    }
}
