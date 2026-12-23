package com.qobuz.android.data.remote.track.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.ProductDto;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.i5e;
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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyTrackDtoJsonAdapter extends la8<LegacyTrackDto> {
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
    public volatile Constructor k;

    public LegacyTrackDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("isrc", "album", "copyright", "track_number", "version", "id", "composer", "performers", SessionParameter.DURATION, "title", "performer", "media_number", "purchasable", "streamable", "previewable", "sampleable", "downloadable", "displayable", "purchasable_at", "streamable_at", "maximum_sampling_rate", "maximum_bit_depth", "hires", "position", "playlist_track_id", "created_at", "articles", "hires_purchased", "parental_warning", "hires_streamable", "work", "favorited_at", "purchased_at");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "isrc");
        this.c = hkbVar.b(LegacyAlbumDto.class, ns5Var, "album");
        this.d = hkbVar.b(Integer.class, ns5Var, "trackNumber");
        this.e = hkbVar.b(Long.class, ns5Var, "id");
        this.f = hkbVar.b(LegacyArtistDto.class, ns5Var, "composer");
        this.g = hkbVar.b(Boolean.class, ns5Var, "purchasable");
        this.h = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.i = hkbVar.b(i5e.H(List.class, ProductDto.class), ns5Var, "products");
        this.j = hkbVar.b(Boolean.TYPE, ns5Var, "hiresPurchased");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        int i2 = -1;
        int i3 = -1;
        String str = null;
        LegacyAlbumDto legacyAlbumDto = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        Long l = null;
        LegacyArtistDto legacyArtistDto = null;
        String str4 = null;
        Integer num2 = null;
        String str5 = null;
        LegacyArtistDto legacyArtistDto2 = null;
        Integer num3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Long l2 = null;
        Long l3 = null;
        Float f = null;
        Integer num4 = null;
        Boolean bool8 = null;
        Integer num5 = null;
        String str6 = null;
        Long l4 = null;
        List list = null;
        Boolean bool9 = null;
        String str7 = null;
        Long l5 = null;
        Long l6 = null;
        Boolean bool10 = bool;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    continue;
                case 1:
                    legacyAlbumDto = (LegacyAlbumDto) this.c.a(cd8Var);
                    continue;
                case 2:
                    str2 = (String) this.b.a(cd8Var);
                    continue;
                case 3:
                    num = (Integer) this.d.a(cd8Var);
                    continue;
                case 4:
                    str3 = (String) this.b.a(cd8Var);
                    continue;
                case 5:
                    l = (Long) this.e.a(cd8Var);
                    continue;
                case 6:
                    legacyArtistDto = (LegacyArtistDto) this.f.a(cd8Var);
                    continue;
                case 7:
                    str4 = (String) this.b.a(cd8Var);
                    continue;
                case 8:
                    num2 = (Integer) this.d.a(cd8Var);
                    continue;
                case 9:
                    str5 = (String) this.b.a(cd8Var);
                    continue;
                case 10:
                    legacyArtistDto2 = (LegacyArtistDto) this.f.a(cd8Var);
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num3 = (Integer) this.d.a(cd8Var);
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    bool2 = (Boolean) this.g.a(cd8Var);
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    bool3 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 14:
                    bool4 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 15:
                    bool5 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 16:
                    bool6 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 17:
                    bool7 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 18:
                    l2 = (Long) this.e.a(cd8Var);
                    continue;
                case 19:
                    l3 = (Long) this.e.a(cd8Var);
                    continue;
                case 20:
                    f = (Float) this.h.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    num4 = (Integer) this.d.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    bool8 = (Boolean) this.g.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    num5 = (Integer) this.d.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    str6 = (String) this.b.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    l4 = (Long) this.e.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    list = (List) this.i.a(cd8Var);
                    continue;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    bool = (Boolean) this.j.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("hiresPurchased", "hires_purchased", cd8Var);
                    }
                    i = -134217729;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    bool10 = (Boolean) this.j.a(cd8Var);
                    if (bool10 == null) {
                        throw fnh.l("parentalWarning", "parental_warning", cd8Var);
                    }
                    i = -268435457;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    bool9 = (Boolean) this.g.a(cd8Var);
                    continue;
                case 30:
                    str7 = (String) this.b.a(cd8Var);
                    continue;
                case 31:
                    l5 = (Long) this.e.a(cd8Var);
                    i = Integer.MAX_VALUE;
                    break;
                case 32:
                    l6 = (Long) this.e.a(cd8Var);
                    i3 = -2;
                    continue;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == 1711276031 && i3 == -2) {
            return new LegacyTrackDto(str, legacyAlbumDto, str2, num, str3, l, legacyArtistDto, str4, num2, str5, legacyArtistDto2, num3, bool2, bool3, bool4, bool5, bool6, bool7, l2, l3, f, num4, bool8, num5, str6, l4, list, bool.booleanValue(), bool10.booleanValue(), bool9, str7, l5, l6);
        }
        Constructor declaredConstructor = this.k;
        if (declaredConstructor == null) {
            Class cls = Boolean.TYPE;
            Class cls2 = Integer.TYPE;
            c = 18;
            declaredConstructor = LegacyTrackDto.class.getDeclaredConstructor(String.class, LegacyAlbumDto.class, String.class, Integer.class, String.class, Long.class, LegacyArtistDto.class, String.class, Integer.class, String.class, LegacyArtistDto.class, Integer.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Long.class, Long.class, Float.class, Integer.class, Boolean.class, Integer.class, String.class, Long.class, List.class, cls, cls, Boolean.class, String.class, Long.class, Long.class, cls2, cls2, fnh.c);
            this.k = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 18;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Integer numValueOf2 = Integer.valueOf(i3);
        Object[] objArr = new Object[36];
        objArr[0] = str;
        objArr[1] = legacyAlbumDto;
        objArr[2] = str2;
        objArr[3] = num;
        objArr[4] = str3;
        objArr[5] = l;
        objArr[6] = legacyArtistDto;
        objArr[7] = str4;
        objArr[8] = num2;
        objArr[9] = str5;
        objArr[10] = legacyArtistDto2;
        objArr[11] = num3;
        objArr[12] = bool2;
        objArr[13] = bool3;
        objArr[14] = bool4;
        objArr[15] = bool5;
        objArr[16] = bool6;
        objArr[17] = bool7;
        objArr[c] = l2;
        objArr[19] = l3;
        objArr[20] = f;
        objArr[21] = num4;
        objArr[22] = bool8;
        objArr[23] = num5;
        objArr[24] = str6;
        objArr[25] = l4;
        objArr[26] = list;
        objArr[27] = bool;
        objArr[28] = bool10;
        objArr[29] = bool9;
        objArr[30] = str7;
        objArr[31] = l5;
        objArr[32] = l6;
        objArr[33] = numValueOf;
        objArr[34] = numValueOf2;
        objArr[35] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (LegacyTrackDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyTrackDto legacyTrackDto = (LegacyTrackDto) obj;
        qd8Var.getClass();
        if (legacyTrackDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("isrc");
        String str = legacyTrackDto.isrc;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("album");
        this.c.d(qd8Var, legacyTrackDto.album);
        qd8Var.y("copyright");
        la8Var.d(qd8Var, legacyTrackDto.copyright);
        qd8Var.y("track_number");
        Integer num = legacyTrackDto.trackNumber;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, num);
        qd8Var.y("version");
        la8Var.d(qd8Var, legacyTrackDto.version);
        qd8Var.y("id");
        Long l = legacyTrackDto.id;
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, l);
        qd8Var.y("composer");
        LegacyArtistDto legacyArtistDto = legacyTrackDto.composer;
        la8 la8Var4 = this.f;
        la8Var4.d(qd8Var, legacyArtistDto);
        qd8Var.y("performers");
        la8Var.d(qd8Var, legacyTrackDto.performers);
        qd8Var.y(SessionParameter.DURATION);
        la8Var2.d(qd8Var, legacyTrackDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("title");
        la8Var.d(qd8Var, legacyTrackDto.title);
        qd8Var.y("performer");
        la8Var4.d(qd8Var, legacyTrackDto.performer);
        qd8Var.y("media_number");
        la8Var2.d(qd8Var, legacyTrackDto.mediaNumber);
        qd8Var.y("purchasable");
        Boolean bool = legacyTrackDto.purchasable;
        la8 la8Var5 = this.g;
        la8Var5.d(qd8Var, bool);
        qd8Var.y("streamable");
        la8Var5.d(qd8Var, legacyTrackDto.streamable);
        qd8Var.y("previewable");
        la8Var5.d(qd8Var, legacyTrackDto.previewable);
        qd8Var.y("sampleable");
        la8Var5.d(qd8Var, legacyTrackDto.sampleable);
        qd8Var.y("downloadable");
        la8Var5.d(qd8Var, legacyTrackDto.downloadable);
        qd8Var.y("displayable");
        la8Var5.d(qd8Var, legacyTrackDto.displayable);
        qd8Var.y("purchasable_at");
        la8Var3.d(qd8Var, legacyTrackDto.purchasableAt);
        qd8Var.y("streamable_at");
        la8Var3.d(qd8Var, legacyTrackDto.streamableAt);
        qd8Var.y("maximum_sampling_rate");
        this.h.d(qd8Var, legacyTrackDto.maximumSamplingRate);
        qd8Var.y("maximum_bit_depth");
        la8Var2.d(qd8Var, legacyTrackDto.maximumBitDepth);
        qd8Var.y("hires");
        la8Var5.d(qd8Var, legacyTrackDto.hires);
        qd8Var.y("position");
        la8Var2.d(qd8Var, legacyTrackDto.position);
        qd8Var.y("playlist_track_id");
        la8Var.d(qd8Var, legacyTrackDto.playlistTrackId);
        qd8Var.y("created_at");
        la8Var3.d(qd8Var, legacyTrackDto.createdAt);
        qd8Var.y("articles");
        this.i.d(qd8Var, legacyTrackDto.products);
        qd8Var.y("hires_purchased");
        boolean z = legacyTrackDto.hiresPurchased;
        la8 la8Var6 = this.j;
        kk.A(z, la8Var6, qd8Var, "parental_warning");
        kk.A(legacyTrackDto.parentalWarning, la8Var6, qd8Var, "hires_streamable");
        la8Var5.d(qd8Var, legacyTrackDto.hiresStreamable);
        qd8Var.y("work");
        la8Var.d(qd8Var, legacyTrackDto.work);
        qd8Var.y("favorited_at");
        la8Var3.d(qd8Var, legacyTrackDto.favoritedAt);
        qd8Var.y("purchased_at");
        la8Var3.d(qd8Var, legacyTrackDto.purchasedAt);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LegacyTrackDto)");
    }
}
