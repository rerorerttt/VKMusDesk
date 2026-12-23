package com.qobuz.android.data.remote.favorite.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.pzd;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FavoriteAlbumDtoJsonAdapter extends la8<FavoriteAlbumDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public final la8 j;
    public final la8 k;
    public volatile Constructor l;

    public FavoriteAlbumDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("artist", "displayable", "downloadable", SessionParameter.DURATION, "favorited_at", "genre", "hires", "id", "image", "hires_streamable", "label", "maximum_bit_depth", "maximum_sampling_rate", "media_count", "parental_warning", "popularity", "qobuz_id", "previewable", "purchasable", "purchasable_at", "released_at", "streamable", "streamable_at", "title", "tracks_count", "upc", "release_date_original");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(FavoriteArtistDto.class, ns5Var, "artist");
        this.c = hkbVar.b(Boolean.class, ns5Var, "displayable");
        this.d = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.e = hkbVar.b(Long.class, ns5Var, "favoritedAt");
        this.f = hkbVar.b(GenreDto.class, ns5Var, "genre");
        this.g = hkbVar.b(String.class, ns5Var, "id");
        this.h = hkbVar.b(AlbumImageDto.class, ns5Var, "image");
        this.i = hkbVar.b(LegacyLabelDto.class, ns5Var, "label");
        this.j = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.k = hkbVar.b(Boolean.TYPE, ns5Var, "parentalWarning");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        int i2 = -1;
        FavoriteArtistDto favoriteArtistDto = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Integer num = null;
        Long l = null;
        GenreDto genreDto = null;
        Boolean bool4 = null;
        String str = null;
        AlbumImageDto albumImageDto = null;
        Boolean bool5 = null;
        LegacyLabelDto legacyLabelDto = null;
        Integer num2 = null;
        Float f = null;
        Integer num3 = null;
        Float f2 = null;
        String str2 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Long l2 = null;
        Long l3 = null;
        Boolean bool8 = null;
        Long l4 = null;
        String str3 = null;
        Integer num4 = null;
        String str4 = null;
        String str5 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    favoriteArtistDto = (FavoriteArtistDto) this.b.a(cd8Var);
                    i2 &= -2;
                    continue;
                case 1:
                    bool2 = (Boolean) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    bool3 = (Boolean) this.c.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    num = (Integer) this.d.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    l = (Long) this.e.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    genreDto = (GenreDto) this.f.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    bool4 = (Boolean) this.c.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    str = (String) this.g.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    albumImageDto = (AlbumImageDto) this.h.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    bool5 = (Boolean) this.c.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    legacyLabelDto = (LegacyLabelDto) this.i.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num2 = (Integer) this.d.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    f = (Float) this.j.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    num3 = (Integer) this.d.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    bool = (Boolean) this.k.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("parentalWarning", "parental_warning", cd8Var);
                    }
                    i2 &= -16385;
                    continue;
                case 15:
                    f2 = (Float) this.j.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    str2 = (String) this.g.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    bool6 = (Boolean) this.c.a(cd8Var);
                    i = -131073;
                    break;
                case 18:
                    bool7 = (Boolean) this.c.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    l2 = (Long) this.e.a(cd8Var);
                    i = -524289;
                    break;
                case 20:
                    l3 = (Long) this.e.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    bool8 = (Boolean) this.c.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    l4 = (Long) this.e.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    str3 = (String) this.g.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    num4 = (Integer) this.d.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    str4 = (String) this.g.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    str5 = (String) this.g.a(cd8Var);
                    i = -67108865;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -134217728) {
            return new FavoriteAlbumDto(favoriteArtistDto, bool2, bool3, num, l, genreDto, bool4, str, albumImageDto, bool5, legacyLabelDto, num2, f, num3, bool.booleanValue(), f2, str2, bool6, bool7, l2, l3, bool8, l4, str3, num4, str4, str5);
        }
        Constructor declaredConstructor = this.l;
        if (declaredConstructor == null) {
            c = 19;
            declaredConstructor = FavoriteAlbumDto.class.getDeclaredConstructor(FavoriteArtistDto.class, Boolean.class, Boolean.class, Integer.class, Long.class, GenreDto.class, Boolean.class, String.class, AlbumImageDto.class, Boolean.class, LegacyLabelDto.class, Integer.class, Float.class, Integer.class, Boolean.TYPE, Float.class, String.class, Boolean.class, Boolean.class, Long.class, Long.class, Boolean.class, Long.class, String.class, Integer.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.l = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 19;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Object[] objArr = new Object[29];
        objArr[0] = favoriteArtistDto;
        objArr[1] = bool2;
        objArr[2] = bool3;
        objArr[3] = num;
        objArr[4] = l;
        objArr[5] = genreDto;
        objArr[6] = bool4;
        objArr[7] = str;
        objArr[8] = albumImageDto;
        objArr[9] = bool5;
        objArr[10] = legacyLabelDto;
        objArr[11] = num2;
        objArr[12] = f;
        objArr[13] = num3;
        objArr[14] = bool;
        objArr[15] = f2;
        objArr[16] = str2;
        objArr[17] = bool6;
        objArr[18] = bool7;
        objArr[c] = l2;
        objArr[20] = l3;
        objArr[21] = bool8;
        objArr[22] = l4;
        objArr[23] = str3;
        objArr[24] = num4;
        objArr[25] = str4;
        objArr[26] = str5;
        objArr[27] = numValueOf;
        objArr[28] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (FavoriteAlbumDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoriteAlbumDto favoriteAlbumDto = (FavoriteAlbumDto) obj;
        qd8Var.getClass();
        if (favoriteAlbumDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("artist");
        this.b.d(qd8Var, favoriteAlbumDto.artist);
        qd8Var.y("displayable");
        Boolean bool = favoriteAlbumDto.displayable;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, bool);
        qd8Var.y("downloadable");
        la8Var.d(qd8Var, favoriteAlbumDto.downloadable);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = favoriteAlbumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, num);
        qd8Var.y("favorited_at");
        Long l = favoriteAlbumDto.favoritedAt;
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, l);
        qd8Var.y("genre");
        this.f.d(qd8Var, favoriteAlbumDto.genre);
        qd8Var.y("hires");
        la8Var.d(qd8Var, favoriteAlbumDto.hires);
        qd8Var.y("id");
        String str = favoriteAlbumDto.id;
        la8 la8Var4 = this.g;
        la8Var4.d(qd8Var, str);
        qd8Var.y("image");
        this.h.d(qd8Var, favoriteAlbumDto.image);
        qd8Var.y("hires_streamable");
        la8Var.d(qd8Var, favoriteAlbumDto.hiresStreamable);
        qd8Var.y("label");
        this.i.d(qd8Var, favoriteAlbumDto.label);
        qd8Var.y("maximum_bit_depth");
        la8Var2.d(qd8Var, favoriteAlbumDto.maximumBitDepth);
        qd8Var.y("maximum_sampling_rate");
        Float f = favoriteAlbumDto.maximumSamplingRate;
        la8 la8Var5 = this.j;
        la8Var5.d(qd8Var, f);
        qd8Var.y("media_count");
        la8Var2.d(qd8Var, favoriteAlbumDto.mediaCount);
        qd8Var.y("parental_warning");
        kk.A(favoriteAlbumDto.parentalWarning, this.k, qd8Var, "popularity");
        la8Var5.d(qd8Var, favoriteAlbumDto.popularity);
        qd8Var.y("qobuz_id");
        la8Var4.d(qd8Var, favoriteAlbumDto.qobuzId);
        qd8Var.y("previewable");
        la8Var.d(qd8Var, favoriteAlbumDto.previewable);
        qd8Var.y("purchasable");
        la8Var.d(qd8Var, favoriteAlbumDto.purchasable);
        qd8Var.y("purchasable_at");
        la8Var3.d(qd8Var, favoriteAlbumDto.purchasableAt);
        qd8Var.y("released_at");
        la8Var3.d(qd8Var, favoriteAlbumDto.releasedAt);
        qd8Var.y("streamable");
        la8Var.d(qd8Var, favoriteAlbumDto.streamable);
        qd8Var.y("streamable_at");
        la8Var3.d(qd8Var, favoriteAlbumDto.streamableAt);
        qd8Var.y("title");
        la8Var4.d(qd8Var, favoriteAlbumDto.title);
        qd8Var.y("tracks_count");
        la8Var2.d(qd8Var, favoriteAlbumDto.tracksCount);
        qd8Var.y("upc");
        la8Var4.d(qd8Var, favoriteAlbumDto.upc);
        qd8Var.y("release_date_original");
        la8Var4.d(qd8Var, favoriteAlbumDto.releaseDateOriginal);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(FavoriteAlbumDto)");
    }
}
