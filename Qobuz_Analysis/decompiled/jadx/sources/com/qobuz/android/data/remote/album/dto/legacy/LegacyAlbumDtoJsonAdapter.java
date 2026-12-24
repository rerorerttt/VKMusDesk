package com.qobuz.android.data.remote.album.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.album.dto.content.GoodyDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.award.dto.LegacyAwardDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LegacyAlbumDtoJsonAdapter extends la8<LegacyAlbumDto> {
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
    public final la8 l;
    public final la8 m;
    public final la8 n;
    public final la8 o;
    public final la8 p;
    public final la8 q;
    public final la8 r;
    public final la8 s;
    public volatile Constructor t;

    public LegacyAlbumDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "tracks_count", "genre", "goodies", "composer", "title", "version", "description", "media_count", "catchline", "created_at", "genres_list", "artist", "artists", "product_sales_factors_weekly", "product_sales_factors_monthly", "popularity", "hires_purchased", "awards", "image", "label", "copyright", "upc", "url", "product_url", SessionParameter.DURATION, "maximum_technical_specifications", "slug", "relative_url", "qobuz_id", "product_sales_factors_yearly", "purchasable", "purchasable_at", "streamable", "streamable_at", "previewable", "sampleable", "downloadable", "displayable", "maximum_sampling_rate", "maximum_bit_depth", "hires", "tracks", "albums_same_artist", "hires_streamable", "release_date_original", "parental_warning", "ai_generated", "favorited_at", "purchased_at", "track_ids", "release_type");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(Integer.class, ns5Var, "tracksCount");
        this.d = hkbVar.b(GenreDto.class, ns5Var, "genre");
        this.e = hkbVar.b(i5e.H(List.class, GoodyDto.class), ns5Var, "goodies");
        this.f = hkbVar.b(LegacyArtistDto.class, ns5Var, "composer");
        this.g = hkbVar.b(String.class, ns5Var, "title");
        this.h = hkbVar.b(Object.class, ns5Var, "description");
        this.i = hkbVar.b(Long.class, ns5Var, "createdAt");
        this.j = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "genres");
        this.k = hkbVar.b(i5e.H(List.class, LegacyArtistDto.class), ns5Var, "artists");
        this.l = hkbVar.b(Float.class, ns5Var, "productSalesFactorsWeekly");
        this.m = hkbVar.b(Boolean.TYPE, ns5Var, "hiresPurchased");
        this.n = hkbVar.b(i5e.H(List.class, LegacyAwardDto.class), ns5Var, "awards");
        this.o = hkbVar.b(AlbumImageDto.class, ns5Var, "image");
        this.p = hkbVar.b(LegacyLabelDto.class, ns5Var, "label");
        this.q = hkbVar.b(Boolean.class, ns5Var, "purchasable");
        this.r = hkbVar.b(i5e.H(GenericListDto.class, LegacyTrackDto.class), ns5Var, "tracks");
        this.s = hkbVar.b(i5e.H(GenericListDto.class, LegacyAlbumDto.class), ns5Var, "albumsSameArtist");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        int i2 = -1;
        int i3 = -1;
        String str = null;
        Integer num = null;
        GenreDto genreDto = null;
        List list = null;
        LegacyArtistDto legacyArtistDto = null;
        String str2 = null;
        String str3 = null;
        Object objA = null;
        Integer num2 = null;
        String str4 = null;
        Long l = null;
        List list2 = null;
        LegacyArtistDto legacyArtistDto2 = null;
        List list3 = null;
        Float f = null;
        Float f2 = null;
        Float f3 = null;
        List list4 = null;
        AlbumImageDto albumImageDto = null;
        LegacyLabelDto legacyLabelDto = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        Integer num3 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        Float f4 = null;
        Boolean bool2 = null;
        Long l2 = null;
        Boolean bool3 = null;
        Long l3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Float f5 = null;
        Integer num4 = null;
        Boolean bool8 = null;
        GenericListDto genericListDto = null;
        GenericListDto genericListDto2 = null;
        Boolean bool9 = null;
        String str13 = null;
        Boolean bool10 = null;
        Long l4 = null;
        Long l5 = null;
        List list5 = null;
        String str14 = null;
        Boolean bool11 = bool;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    num = (Integer) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    genreDto = (GenreDto) this.d.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    list = (List) this.e.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    legacyArtistDto = (LegacyArtistDto) this.f.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    str2 = (String) this.g.a(cd8Var);
                    continue;
                case 6:
                    str3 = (String) this.g.a(cd8Var);
                    continue;
                case 7:
                    objA = this.h.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    num2 = (Integer) this.c.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    str4 = (String) this.g.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    l = (Long) this.i.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list2 = (List) this.j.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    legacyArtistDto2 = (LegacyArtistDto) this.f.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    list3 = (List) this.k.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    f = (Float) this.l.a(cd8Var);
                    i2 &= -16385;
                    continue;
                case 15:
                    f2 = (Float) this.l.a(cd8Var);
                    i2 &= -32769;
                    continue;
                case 16:
                    f3 = (Float) this.l.a(cd8Var);
                    i2 &= -65537;
                    continue;
                case 17:
                    bool = (Boolean) this.m.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("hiresPurchased", "hires_purchased", cd8Var);
                    }
                    i2 &= -131073;
                    continue;
                case 18:
                    list4 = (List) this.n.a(cd8Var);
                    i2 &= -262145;
                    continue;
                case 19:
                    albumImageDto = (AlbumImageDto) this.o.a(cd8Var);
                    i2 &= -524289;
                    continue;
                case 20:
                    legacyLabelDto = (LegacyLabelDto) this.p.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    str5 = (String) this.g.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    str6 = (String) this.g.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    str7 = (String) this.g.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    str8 = (String) this.g.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    num3 = (Integer) this.c.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    str9 = (String) this.g.a(cd8Var);
                    i = -67108865;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    str10 = (String) this.g.a(cd8Var);
                    i = -134217729;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    str11 = (String) this.g.a(cd8Var);
                    i = -268435457;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    str12 = (String) this.g.a(cd8Var);
                    i = -536870913;
                    break;
                case 30:
                    f4 = (Float) this.l.a(cd8Var);
                    i = -1073741825;
                    break;
                case 31:
                    bool2 = (Boolean) this.q.a(cd8Var);
                    i = Integer.MAX_VALUE;
                    break;
                case 32:
                    l2 = (Long) this.i.a(cd8Var);
                    i3 &= -2;
                    continue;
                case 33:
                    bool3 = (Boolean) this.q.a(cd8Var);
                    i3 &= -3;
                    continue;
                case 34:
                    l3 = (Long) this.i.a(cd8Var);
                    i3 &= -5;
                    continue;
                case 35:
                    bool4 = (Boolean) this.q.a(cd8Var);
                    i3 &= -9;
                    continue;
                case 36:
                    bool5 = (Boolean) this.q.a(cd8Var);
                    i3 &= -17;
                    continue;
                case 37:
                    bool6 = (Boolean) this.q.a(cd8Var);
                    i3 &= -33;
                    continue;
                case 38:
                    bool7 = (Boolean) this.q.a(cd8Var);
                    i3 &= -65;
                    continue;
                case 39:
                    f5 = (Float) this.l.a(cd8Var);
                    i3 &= -129;
                    continue;
                case 40:
                    num4 = (Integer) this.c.a(cd8Var);
                    i3 &= -257;
                    continue;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    bool8 = (Boolean) this.q.a(cd8Var);
                    i3 &= -513;
                    continue;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    genericListDto = (GenericListDto) this.r.a(cd8Var);
                    i3 &= -1025;
                    continue;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    genericListDto2 = (GenericListDto) this.s.a(cd8Var);
                    i3 &= -2049;
                    continue;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    bool9 = (Boolean) this.q.a(cd8Var);
                    i3 &= -4097;
                    continue;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    str13 = (String) this.g.a(cd8Var);
                    i3 &= -8193;
                    continue;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    bool11 = (Boolean) this.m.a(cd8Var);
                    if (bool11 == null) {
                        throw fnh.l("parentalWarning", "parental_warning", cd8Var);
                    }
                    i3 &= -16385;
                    continue;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    bool10 = (Boolean) this.q.a(cd8Var);
                    i3 &= -32769;
                    continue;
                case 48:
                    l4 = (Long) this.i.a(cd8Var);
                    i3 &= -65537;
                    continue;
                case 49:
                    l5 = (Long) this.i.a(cd8Var);
                    i3 &= -131073;
                    continue;
                case 50:
                    list5 = (List) this.j.a(cd8Var);
                    i3 &= -262145;
                    continue;
                case 51:
                    str14 = (String) this.g.a(cd8Var);
                    i3 &= -524289;
                    continue;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == 97 && i3 == -1048576) {
            if (str != null) {
                return new LegacyAlbumDto(str, num, genreDto, list, legacyArtistDto, str2, str3, objA, num2, str4, l, list2, legacyArtistDto2, list3, f, f2, f3, bool.booleanValue(), list4, albumImageDto, legacyLabelDto, str5, str6, str7, str8, num3, str9, str10, str11, str12, f4, bool2, l2, bool3, l3, bool4, bool5, bool6, bool7, f5, num4, bool8, genericListDto, genericListDto2, bool9, str13, bool11.booleanValue(), bool10, l4, l5, list5, str14);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.t;
        Boolean bool12 = bool;
        if (declaredConstructor == null) {
            Class cls = Boolean.TYPE;
            Class cls2 = Integer.TYPE;
            declaredConstructor = LegacyAlbumDto.class.getDeclaredConstructor(String.class, Integer.class, GenreDto.class, List.class, LegacyArtistDto.class, String.class, String.class, Object.class, Integer.class, String.class, Long.class, List.class, LegacyArtistDto.class, List.class, Float.class, Float.class, Float.class, cls, List.class, AlbumImageDto.class, LegacyLabelDto.class, String.class, String.class, String.class, String.class, Integer.class, String.class, String.class, String.class, String.class, Float.class, Boolean.class, Long.class, Boolean.class, Long.class, Boolean.class, Boolean.class, Boolean.class, Boolean.class, Float.class, Integer.class, Boolean.class, GenericListDto.class, GenericListDto.class, Boolean.class, String.class, cls, Boolean.class, Long.class, Long.class, List.class, String.class, cls2, cls2, fnh.c);
            this.t = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, num, genreDto, list, legacyArtistDto, str2, str3, objA, num2, str4, l, list2, legacyArtistDto2, list3, f, f2, f3, bool12, list4, albumImageDto, legacyLabelDto, str5, str6, str7, str8, num3, str9, str10, str11, str12, f4, bool2, l2, bool3, l3, bool4, bool5, bool6, bool7, f5, num4, bool8, genericListDto, genericListDto2, bool9, str13, bool11, bool10, l4, l5, list5, str14, Integer.valueOf(i2), Integer.valueOf(i3), null);
        objNewInstance.getClass();
        return (LegacyAlbumDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyAlbumDto legacyAlbumDto = (LegacyAlbumDto) obj;
        qd8Var.getClass();
        if (legacyAlbumDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, legacyAlbumDto.id);
        qd8Var.y("tracks_count");
        Integer num = legacyAlbumDto.tracksCount;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, num);
        qd8Var.y("genre");
        this.d.d(qd8Var, legacyAlbumDto.genre);
        qd8Var.y("goodies");
        this.e.d(qd8Var, legacyAlbumDto.goodies);
        qd8Var.y("composer");
        LegacyArtistDto legacyArtistDto = legacyAlbumDto.composer;
        la8 la8Var2 = this.f;
        la8Var2.d(qd8Var, legacyArtistDto);
        qd8Var.y("title");
        String str = legacyAlbumDto.title;
        la8 la8Var3 = this.g;
        la8Var3.d(qd8Var, str);
        qd8Var.y("version");
        la8Var3.d(qd8Var, legacyAlbumDto.version);
        qd8Var.y("description");
        this.h.d(qd8Var, legacyAlbumDto.description);
        qd8Var.y("media_count");
        la8Var.d(qd8Var, legacyAlbumDto.mediaCount);
        qd8Var.y("catchline");
        la8Var3.d(qd8Var, legacyAlbumDto.catchLine);
        qd8Var.y("created_at");
        Long l = legacyAlbumDto.createdAt;
        la8 la8Var4 = this.i;
        la8Var4.d(qd8Var, l);
        qd8Var.y("genres_list");
        List list = legacyAlbumDto.genres;
        la8 la8Var5 = this.j;
        la8Var5.d(qd8Var, list);
        qd8Var.y("artist");
        la8Var2.d(qd8Var, legacyAlbumDto.artist);
        qd8Var.y("artists");
        this.k.d(qd8Var, legacyAlbumDto.artists);
        qd8Var.y("product_sales_factors_weekly");
        Float f = legacyAlbumDto.productSalesFactorsWeekly;
        la8 la8Var6 = this.l;
        la8Var6.d(qd8Var, f);
        qd8Var.y("product_sales_factors_monthly");
        la8Var6.d(qd8Var, legacyAlbumDto.productSalesFactorsMonthly);
        qd8Var.y("popularity");
        la8Var6.d(qd8Var, legacyAlbumDto.popularity);
        qd8Var.y("hires_purchased");
        boolean z = legacyAlbumDto.hiresPurchased;
        la8 la8Var7 = this.m;
        kk.A(z, la8Var7, qd8Var, "awards");
        this.n.d(qd8Var, legacyAlbumDto.awards);
        qd8Var.y("image");
        this.o.d(qd8Var, legacyAlbumDto.image);
        qd8Var.y("label");
        this.p.d(qd8Var, legacyAlbumDto.label);
        qd8Var.y("copyright");
        la8Var3.d(qd8Var, legacyAlbumDto.copyright);
        qd8Var.y("upc");
        la8Var3.d(qd8Var, legacyAlbumDto.upc);
        qd8Var.y("url");
        la8Var3.d(qd8Var, legacyAlbumDto.url);
        qd8Var.y("product_url");
        la8Var3.d(qd8Var, legacyAlbumDto.productUrl);
        qd8Var.y(SessionParameter.DURATION);
        la8Var.d(qd8Var, legacyAlbumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("maximum_technical_specifications");
        la8Var3.d(qd8Var, legacyAlbumDto.maximumTechnicalSpecifications);
        qd8Var.y("slug");
        la8Var3.d(qd8Var, legacyAlbumDto.slug);
        qd8Var.y("relative_url");
        la8Var3.d(qd8Var, legacyAlbumDto.relativeUrl);
        qd8Var.y("qobuz_id");
        la8Var3.d(qd8Var, legacyAlbumDto.qobuzId);
        qd8Var.y("product_sales_factors_yearly");
        la8Var6.d(qd8Var, legacyAlbumDto.productSalesFactorsYearly);
        qd8Var.y("purchasable");
        Boolean bool = legacyAlbumDto.purchasable;
        la8 la8Var8 = this.q;
        la8Var8.d(qd8Var, bool);
        qd8Var.y("purchasable_at");
        la8Var4.d(qd8Var, legacyAlbumDto.purchasableAt);
        qd8Var.y("streamable");
        la8Var8.d(qd8Var, legacyAlbumDto.streamable);
        qd8Var.y("streamable_at");
        la8Var4.d(qd8Var, legacyAlbumDto.streamableAt);
        qd8Var.y("previewable");
        la8Var8.d(qd8Var, legacyAlbumDto.previewable);
        qd8Var.y("sampleable");
        la8Var8.d(qd8Var, legacyAlbumDto.sampleable);
        qd8Var.y("downloadable");
        la8Var8.d(qd8Var, legacyAlbumDto.downloadable);
        qd8Var.y("displayable");
        la8Var8.d(qd8Var, legacyAlbumDto.displayable);
        qd8Var.y("maximum_sampling_rate");
        la8Var6.d(qd8Var, legacyAlbumDto.maximumSamplingRate);
        qd8Var.y("maximum_bit_depth");
        la8Var.d(qd8Var, legacyAlbumDto.maximumBitDepth);
        qd8Var.y("hires");
        la8Var8.d(qd8Var, legacyAlbumDto.hires);
        qd8Var.y("tracks");
        this.r.d(qd8Var, legacyAlbumDto.tracks);
        qd8Var.y("albums_same_artist");
        this.s.d(qd8Var, legacyAlbumDto.albumsSameArtist);
        qd8Var.y("hires_streamable");
        la8Var8.d(qd8Var, legacyAlbumDto.hiresStreamable);
        qd8Var.y("release_date_original");
        la8Var3.d(qd8Var, legacyAlbumDto.releaseDateOriginal);
        qd8Var.y("parental_warning");
        kk.A(legacyAlbumDto.parentalWarning, la8Var7, qd8Var, "ai_generated");
        la8Var8.d(qd8Var, legacyAlbumDto.aiGenerated);
        qd8Var.y("favorited_at");
        la8Var4.d(qd8Var, legacyAlbumDto.favoritedAt);
        qd8Var.y("purchased_at");
        la8Var4.d(qd8Var, legacyAlbumDto.purchasedAt);
        qd8Var.y("track_ids");
        la8Var5.d(qd8Var, legacyAlbumDto.trackIds);
        qd8Var.y("release_type");
        la8Var3.d(qd8Var, legacyAlbumDto.releaseType);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(LegacyAlbumDto)");
    }
}
