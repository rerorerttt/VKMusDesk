package com.qobuz.android.data.remote.favorite.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FavoriteTrackDtoJsonAdapter extends la8<FavoriteTrackDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public volatile Constructor j;

    public FavoriteTrackDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("album", "composer", "copyright", "displayable", "downloadable", SessionParameter.DURATION, "favorited_at", "hires", "hires_streamable", "id", "isrc", "maximum_bit_depth", "maximum_sampling_rate", "media_number", "parental_warning", "performer", "performers", "previewable", "purchasable", "purchasable_at", "sampleable", "streamable", "streamable_at", "title", "track_number", "version");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(FavoriteAlbumDto.class, ns5Var, "album");
        this.c = hkbVar.b(LegacyArtistDto.class, ns5Var, "composer");
        this.d = hkbVar.b(String.class, ns5Var, "copyright");
        this.e = hkbVar.b(Boolean.class, ns5Var, "displayable");
        this.f = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.g = hkbVar.b(Long.class, ns5Var, "favoritedAt");
        this.h = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.i = hkbVar.b(Boolean.TYPE, ns5Var, "parentalWarning");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        int i2 = -1;
        FavoriteAlbumDto favoriteAlbumDto = null;
        LegacyArtistDto legacyArtistDto = null;
        String str = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Integer num = null;
        Long l = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Long l2 = null;
        String str2 = null;
        Integer num2 = null;
        Float f = null;
        Integer num3 = null;
        LegacyArtistDto legacyArtistDto2 = null;
        String str3 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Long l3 = null;
        Boolean bool8 = null;
        Boolean bool9 = null;
        Long l4 = null;
        String str4 = null;
        Integer num4 = null;
        String str5 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    favoriteAlbumDto = (FavoriteAlbumDto) this.b.a(cd8Var);
                    i2 &= -2;
                    continue;
                case 1:
                    legacyArtistDto = (LegacyArtistDto) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    str = (String) this.d.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    bool2 = (Boolean) this.e.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    bool3 = (Boolean) this.e.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    num = (Integer) this.f.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    l = (Long) this.g.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    bool4 = (Boolean) this.e.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    bool5 = (Boolean) this.e.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    l2 = (Long) this.g.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    str2 = (String) this.d.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num2 = (Integer) this.f.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    f = (Float) this.h.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    num3 = (Integer) this.f.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    bool = (Boolean) this.i.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("parentalWarning", "parental_warning", cd8Var);
                    }
                    i2 &= -16385;
                    continue;
                case 15:
                    legacyArtistDto2 = (LegacyArtistDto) this.c.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    str3 = (String) this.d.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    bool6 = (Boolean) this.e.a(cd8Var);
                    i = -131073;
                    break;
                case 18:
                    bool7 = (Boolean) this.e.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    l3 = (Long) this.g.a(cd8Var);
                    i = -524289;
                    break;
                case 20:
                    bool8 = (Boolean) this.e.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    bool9 = (Boolean) this.e.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    l4 = (Long) this.g.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    str4 = (String) this.d.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    num4 = (Integer) this.f.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    str5 = (String) this.d.a(cd8Var);
                    i = -33554433;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -67108864) {
            return new FavoriteTrackDto(favoriteAlbumDto, legacyArtistDto, str, bool2, bool3, num, l, bool4, bool5, l2, str2, num2, f, num3, bool.booleanValue(), legacyArtistDto2, str3, bool6, bool7, l3, bool8, bool9, l4, str4, num4, str5);
        }
        Constructor declaredConstructor = this.j;
        if (declaredConstructor == null) {
            c = 19;
            declaredConstructor = FavoriteTrackDto.class.getDeclaredConstructor(FavoriteAlbumDto.class, LegacyArtistDto.class, String.class, Boolean.class, Boolean.class, Integer.class, Long.class, Boolean.class, Boolean.class, Long.class, String.class, Integer.class, Float.class, Integer.class, Boolean.TYPE, LegacyArtistDto.class, String.class, Boolean.class, Boolean.class, Long.class, Boolean.class, Boolean.class, Long.class, String.class, Integer.class, String.class, Integer.TYPE, fnh.c);
            this.j = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 19;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Object[] objArr = new Object[28];
        objArr[0] = favoriteAlbumDto;
        objArr[1] = legacyArtistDto;
        objArr[2] = str;
        objArr[3] = bool2;
        objArr[4] = bool3;
        objArr[5] = num;
        objArr[6] = l;
        objArr[7] = bool4;
        objArr[8] = bool5;
        objArr[9] = l2;
        objArr[10] = str2;
        objArr[11] = num2;
        objArr[12] = f;
        objArr[13] = num3;
        objArr[14] = bool;
        objArr[15] = legacyArtistDto2;
        objArr[16] = str3;
        objArr[17] = bool6;
        objArr[18] = bool7;
        objArr[c] = l3;
        objArr[20] = bool8;
        objArr[21] = bool9;
        objArr[22] = l4;
        objArr[23] = str4;
        objArr[24] = num4;
        objArr[25] = str5;
        objArr[26] = numValueOf;
        objArr[27] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (FavoriteTrackDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoriteTrackDto favoriteTrackDto = (FavoriteTrackDto) obj;
        qd8Var.getClass();
        if (favoriteTrackDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("album");
        this.b.d(qd8Var, favoriteTrackDto.album);
        qd8Var.y("composer");
        LegacyArtistDto legacyArtistDto = favoriteTrackDto.composer;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, legacyArtistDto);
        qd8Var.y("copyright");
        String str = favoriteTrackDto.copyright;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, str);
        qd8Var.y("displayable");
        Boolean bool = favoriteTrackDto.displayable;
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, bool);
        qd8Var.y("downloadable");
        la8Var3.d(qd8Var, favoriteTrackDto.downloadable);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = favoriteTrackDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var4 = this.f;
        la8Var4.d(qd8Var, num);
        qd8Var.y("favorited_at");
        Long l = favoriteTrackDto.favoritedAt;
        la8 la8Var5 = this.g;
        la8Var5.d(qd8Var, l);
        qd8Var.y("hires");
        la8Var3.d(qd8Var, favoriteTrackDto.hires);
        qd8Var.y("hires_streamable");
        la8Var3.d(qd8Var, favoriteTrackDto.hiresStreamable);
        qd8Var.y("id");
        la8Var5.d(qd8Var, favoriteTrackDto.id);
        qd8Var.y("isrc");
        la8Var2.d(qd8Var, favoriteTrackDto.isrc);
        qd8Var.y("maximum_bit_depth");
        la8Var4.d(qd8Var, favoriteTrackDto.maximumBitDepth);
        qd8Var.y("maximum_sampling_rate");
        this.h.d(qd8Var, favoriteTrackDto.maximumSamplingRate);
        qd8Var.y("media_number");
        la8Var4.d(qd8Var, favoriteTrackDto.mediaNumber);
        qd8Var.y("parental_warning");
        kk.A(favoriteTrackDto.parentalWarning, this.i, qd8Var, "performer");
        la8Var.d(qd8Var, favoriteTrackDto.performer);
        qd8Var.y("performers");
        la8Var2.d(qd8Var, favoriteTrackDto.performers);
        qd8Var.y("previewable");
        la8Var3.d(qd8Var, favoriteTrackDto.previewable);
        qd8Var.y("purchasable");
        la8Var3.d(qd8Var, favoriteTrackDto.purchasable);
        qd8Var.y("purchasable_at");
        la8Var5.d(qd8Var, favoriteTrackDto.purchasableAt);
        qd8Var.y("sampleable");
        la8Var3.d(qd8Var, favoriteTrackDto.sampleable);
        qd8Var.y("streamable");
        la8Var3.d(qd8Var, favoriteTrackDto.streamable);
        qd8Var.y("streamable_at");
        la8Var5.d(qd8Var, favoriteTrackDto.streamableAt);
        qd8Var.y("title");
        la8Var2.d(qd8Var, favoriteTrackDto.title);
        qd8Var.y("track_number");
        la8Var4.d(qd8Var, favoriteTrackDto.trackNumber);
        qd8Var.y("version");
        la8Var2.d(qd8Var, favoriteTrackDto.version);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(FavoriteTrackDto)");
    }
}
