package com.qobuz.android.data.remote.purchase.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.ici;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PurchaseAlbumDtoJsonAdapter extends la8<PurchaseAlbumDto> {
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

    public PurchaseAlbumDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("artist", "displayable", "downloadable", SessionParameter.DURATION, "genre", "hires", "hires_purchased", "hires_streamable", "id", "image", "label", "maximum_bit_depth", "maximum_sampling_rate", "media_count", "order_id", "order_line_id", "previewable", "purchasable", "parental_warning", "popularity", "purchasable_at", "purchased_at", "qobuz_id", "released_at", "streamable", "streamable_at", "title", "tracks_count", "upc", "release_date_original");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(PurchaseArtistDto.class, ns5Var, "artist");
        this.c = hkbVar.b(Boolean.class, ns5Var, "displayable");
        this.d = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.e = hkbVar.b(GenreDto.class, ns5Var, "genre");
        this.f = hkbVar.b(String.class, ns5Var, "id");
        this.g = hkbVar.b(AlbumImageDto.class, ns5Var, "image");
        this.h = hkbVar.b(LegacyLabelDto.class, ns5Var, "label");
        this.i = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.j = hkbVar.b(Long.class, ns5Var, "purchasableAt");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        cd8Var.l();
        int i2 = -1;
        PurchaseArtistDto purchaseArtistDto = null;
        Boolean bool = null;
        Boolean bool2 = null;
        Integer num = null;
        GenreDto genreDto = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        String str = null;
        AlbumImageDto albumImageDto = null;
        LegacyLabelDto legacyLabelDto = null;
        Integer num2 = null;
        Float f = null;
        Integer num3 = null;
        String str2 = null;
        String str3 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Float f2 = null;
        Long l = null;
        Long l2 = null;
        String str4 = null;
        Long l3 = null;
        Boolean bool9 = null;
        Long l4 = null;
        String str5 = null;
        Integer num4 = null;
        String str6 = null;
        String str7 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    purchaseArtistDto = (PurchaseArtistDto) this.b.a(cd8Var);
                    i2 &= -2;
                    continue;
                case 1:
                    bool = (Boolean) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    bool2 = (Boolean) this.c.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    num = (Integer) this.d.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    genreDto = (GenreDto) this.e.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    bool3 = (Boolean) this.c.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    bool4 = (Boolean) this.c.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    bool5 = (Boolean) this.c.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    str = (String) this.f.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    albumImageDto = (AlbumImageDto) this.g.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    legacyLabelDto = (LegacyLabelDto) this.h.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num2 = (Integer) this.d.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    f = (Float) this.i.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    num3 = (Integer) this.d.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    str2 = (String) this.f.a(cd8Var);
                    i2 &= -16385;
                    continue;
                case 15:
                    str3 = (String) this.f.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    bool6 = (Boolean) this.c.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    bool7 = (Boolean) this.c.a(cd8Var);
                    i = -131073;
                    break;
                case 18:
                    bool8 = (Boolean) this.c.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    f2 = (Float) this.i.a(cd8Var);
                    i = -524289;
                    break;
                case 20:
                    l = (Long) this.j.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    l2 = (Long) this.j.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    str4 = (String) this.f.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    l3 = (Long) this.j.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    bool9 = (Boolean) this.c.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    l4 = (Long) this.j.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    str5 = (String) this.f.a(cd8Var);
                    i = -67108865;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    num4 = (Integer) this.d.a(cd8Var);
                    i = -134217729;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    str6 = (String) this.f.a(cd8Var);
                    i = -268435457;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    str7 = (String) this.f.a(cd8Var);
                    i = -536870913;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -1073741824) {
            return new PurchaseAlbumDto(purchaseArtistDto, bool, bool2, num, genreDto, bool3, bool4, bool5, str, albumImageDto, legacyLabelDto, num2, f, num3, str2, str3, bool6, bool7, bool8, f2, l, l2, str4, l3, bool9, l4, str5, num4, str6, str7);
        }
        Constructor declaredConstructor = this.k;
        if (declaredConstructor == null) {
            c = 19;
            declaredConstructor = PurchaseAlbumDto.class.getDeclaredConstructor(PurchaseArtistDto.class, Boolean.class, Boolean.class, Integer.class, GenreDto.class, Boolean.class, Boolean.class, Boolean.class, String.class, AlbumImageDto.class, LegacyLabelDto.class, Integer.class, Float.class, Integer.class, String.class, String.class, Boolean.class, Boolean.class, Boolean.class, Float.class, Long.class, Long.class, String.class, Long.class, Boolean.class, Long.class, String.class, Integer.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.k = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 19;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Object[] objArr = new Object[32];
        objArr[0] = purchaseArtistDto;
        objArr[1] = bool;
        objArr[2] = bool2;
        objArr[3] = num;
        objArr[4] = genreDto;
        objArr[5] = bool3;
        objArr[6] = bool4;
        objArr[7] = bool5;
        objArr[8] = str;
        objArr[9] = albumImageDto;
        objArr[10] = legacyLabelDto;
        objArr[11] = num2;
        objArr[12] = f;
        objArr[13] = num3;
        objArr[14] = str2;
        objArr[15] = str3;
        objArr[16] = bool6;
        objArr[17] = bool7;
        objArr[18] = bool8;
        objArr[c] = f2;
        objArr[20] = l;
        objArr[21] = l2;
        objArr[22] = str4;
        objArr[23] = l3;
        objArr[24] = bool9;
        objArr[25] = l4;
        objArr[26] = str5;
        objArr[27] = num4;
        objArr[28] = str6;
        objArr[29] = str7;
        objArr[30] = numValueOf;
        objArr[31] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (PurchaseAlbumDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PurchaseAlbumDto purchaseAlbumDto = (PurchaseAlbumDto) obj;
        qd8Var.getClass();
        if (purchaseAlbumDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("artist");
        this.b.d(qd8Var, purchaseAlbumDto.artist);
        qd8Var.y("displayable");
        Boolean bool = purchaseAlbumDto.displayable;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, bool);
        qd8Var.y("downloadable");
        la8Var.d(qd8Var, purchaseAlbumDto.downloadable);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = purchaseAlbumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, num);
        qd8Var.y("genre");
        this.e.d(qd8Var, purchaseAlbumDto.genre);
        qd8Var.y("hires");
        la8Var.d(qd8Var, purchaseAlbumDto.hires);
        qd8Var.y("hires_purchased");
        la8Var.d(qd8Var, purchaseAlbumDto.hiresPurchased);
        qd8Var.y("hires_streamable");
        la8Var.d(qd8Var, purchaseAlbumDto.hiresStreamable);
        qd8Var.y("id");
        String str = purchaseAlbumDto.id;
        la8 la8Var3 = this.f;
        la8Var3.d(qd8Var, str);
        qd8Var.y("image");
        this.g.d(qd8Var, purchaseAlbumDto.image);
        qd8Var.y("label");
        this.h.d(qd8Var, purchaseAlbumDto.label);
        qd8Var.y("maximum_bit_depth");
        la8Var2.d(qd8Var, purchaseAlbumDto.maximumBitDepth);
        qd8Var.y("maximum_sampling_rate");
        Float f = purchaseAlbumDto.maximumSamplingRate;
        la8 la8Var4 = this.i;
        la8Var4.d(qd8Var, f);
        qd8Var.y("media_count");
        la8Var2.d(qd8Var, purchaseAlbumDto.mediaCount);
        qd8Var.y("order_id");
        la8Var3.d(qd8Var, purchaseAlbumDto.orderId);
        qd8Var.y("order_line_id");
        la8Var3.d(qd8Var, purchaseAlbumDto.orderLineId);
        qd8Var.y("previewable");
        la8Var.d(qd8Var, purchaseAlbumDto.previewable);
        qd8Var.y("purchasable");
        la8Var.d(qd8Var, purchaseAlbumDto.purchasable);
        qd8Var.y("parental_warning");
        la8Var.d(qd8Var, purchaseAlbumDto.parentalWarning);
        qd8Var.y("popularity");
        la8Var4.d(qd8Var, purchaseAlbumDto.popularity);
        qd8Var.y("purchasable_at");
        Long l = purchaseAlbumDto.purchasableAt;
        la8 la8Var5 = this.j;
        la8Var5.d(qd8Var, l);
        qd8Var.y("purchased_at");
        la8Var5.d(qd8Var, purchaseAlbumDto.purchasedAt);
        qd8Var.y("qobuz_id");
        la8Var3.d(qd8Var, purchaseAlbumDto.qobuzId);
        qd8Var.y("released_at");
        la8Var5.d(qd8Var, purchaseAlbumDto.releasedAt);
        qd8Var.y("streamable");
        la8Var.d(qd8Var, purchaseAlbumDto.streamable);
        qd8Var.y("streamable_at");
        la8Var5.d(qd8Var, purchaseAlbumDto.streamableAt);
        qd8Var.y("title");
        la8Var3.d(qd8Var, purchaseAlbumDto.title);
        qd8Var.y("tracks_count");
        la8Var2.d(qd8Var, purchaseAlbumDto.tracksCount);
        qd8Var.y("upc");
        la8Var3.d(qd8Var, purchaseAlbumDto.upc);
        qd8Var.y("release_date_original");
        la8Var3.d(qd8Var, purchaseAlbumDto.releaseDateOriginal);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(PurchaseAlbumDto)");
    }
}
