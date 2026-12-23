package com.qobuz.android.data.remote.purchase.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PurchaseTrackDtoJsonAdapter extends la8<PurchaseTrackDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public volatile Constructor i;

    public PurchaseTrackDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("album", "copyright", "displayable", "downloadable", SessionParameter.DURATION, "hires", "hires_purchased", "hires_streamable", "id", "isrc", "maximum_bit_depth", "maximum_sampling_rate", "media_number", "order_id", "order_line_id", "parental_warning", "performer", "performers", "previewable", "purchasable", "purchasable_at", "purchased_at", "sampleable", "streamable", "streamable_at", "title", "track_number", "version");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(PurchaseAlbumDto.class, ns5Var, "album");
        this.c = hkbVar.b(String.class, ns5Var, "copyright");
        this.d = hkbVar.b(Boolean.class, ns5Var, "displayable");
        this.e = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.f = hkbVar.b(Long.class, ns5Var, "id");
        this.g = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.h = hkbVar.b(LegacyArtistDto.class, ns5Var, "performer");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        int i;
        cd8Var.getClass();
        cd8Var.l();
        int i2 = -1;
        PurchaseAlbumDto purchaseAlbumDto = null;
        String str = null;
        Boolean bool = null;
        Boolean bool2 = null;
        Integer num = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Long l = null;
        String str2 = null;
        Integer num2 = null;
        Float f = null;
        Integer num3 = null;
        String str3 = null;
        String str4 = null;
        Boolean bool6 = null;
        LegacyArtistDto legacyArtistDto = null;
        String str5 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Long l2 = null;
        Long l3 = null;
        Boolean bool9 = null;
        Boolean bool10 = null;
        Long l4 = null;
        String str6 = null;
        Integer num4 = null;
        String str7 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    purchaseAlbumDto = (PurchaseAlbumDto) this.b.a(cd8Var);
                    i2 &= -2;
                    continue;
                case 1:
                    str = (String) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    bool = (Boolean) this.d.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    bool2 = (Boolean) this.d.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    num = (Integer) this.e.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    bool3 = (Boolean) this.d.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    bool4 = (Boolean) this.d.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    bool5 = (Boolean) this.d.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    l = (Long) this.f.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    str2 = (String) this.c.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    num2 = (Integer) this.e.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    f = (Float) this.g.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    num3 = (Integer) this.e.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str3 = (String) this.c.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    str4 = (String) this.c.a(cd8Var);
                    i2 &= -16385;
                    continue;
                case 15:
                    bool6 = (Boolean) this.d.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    legacyArtistDto = (LegacyArtistDto) this.h.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    str5 = (String) this.c.a(cd8Var);
                    i = -131073;
                    break;
                case 18:
                    bool7 = (Boolean) this.d.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    bool8 = (Boolean) this.d.a(cd8Var);
                    i = -524289;
                    break;
                case 20:
                    l2 = (Long) this.f.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    l3 = (Long) this.f.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    bool9 = (Boolean) this.d.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    bool10 = (Boolean) this.d.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    l4 = (Long) this.f.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    str6 = (String) this.c.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    num4 = (Integer) this.e.a(cd8Var);
                    i = -67108865;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    str7 = (String) this.c.a(cd8Var);
                    i = -134217729;
                    break;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == -268435456) {
            return new PurchaseTrackDto(purchaseAlbumDto, str, bool, bool2, num, bool3, bool4, bool5, l, str2, num2, f, num3, str3, str4, bool6, legacyArtistDto, str5, bool7, bool8, l2, l3, bool9, bool10, l4, str6, num4, str7);
        }
        Constructor declaredConstructor = this.i;
        if (declaredConstructor == null) {
            c = 19;
            declaredConstructor = PurchaseTrackDto.class.getDeclaredConstructor(PurchaseAlbumDto.class, String.class, Boolean.class, Boolean.class, Integer.class, Boolean.class, Boolean.class, Boolean.class, Long.class, String.class, Integer.class, Float.class, Integer.class, String.class, String.class, Boolean.class, LegacyArtistDto.class, String.class, Boolean.class, Boolean.class, Long.class, Long.class, Boolean.class, Boolean.class, Long.class, String.class, Integer.class, String.class, Integer.TYPE, fnh.c);
            this.i = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 19;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Object[] objArr = new Object[30];
        objArr[0] = purchaseAlbumDto;
        objArr[1] = str;
        objArr[2] = bool;
        objArr[3] = bool2;
        objArr[4] = num;
        objArr[5] = bool3;
        objArr[6] = bool4;
        objArr[7] = bool5;
        objArr[8] = l;
        objArr[9] = str2;
        objArr[10] = num2;
        objArr[11] = f;
        objArr[12] = num3;
        objArr[13] = str3;
        objArr[14] = str4;
        objArr[15] = bool6;
        objArr[16] = legacyArtistDto;
        objArr[17] = str5;
        objArr[18] = bool7;
        objArr[c] = bool8;
        objArr[20] = l2;
        objArr[21] = l3;
        objArr[22] = bool9;
        objArr[23] = bool10;
        objArr[24] = l4;
        objArr[25] = str6;
        objArr[26] = num4;
        objArr[27] = str7;
        objArr[28] = numValueOf;
        objArr[29] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (PurchaseTrackDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PurchaseTrackDto purchaseTrackDto = (PurchaseTrackDto) obj;
        qd8Var.getClass();
        if (purchaseTrackDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("album");
        this.b.d(qd8Var, purchaseTrackDto.album);
        qd8Var.y("copyright");
        String str = purchaseTrackDto.copyright;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("displayable");
        Boolean bool = purchaseTrackDto.displayable;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, bool);
        qd8Var.y("downloadable");
        la8Var2.d(qd8Var, purchaseTrackDto.downloadable);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = purchaseTrackDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, num);
        qd8Var.y("hires");
        la8Var2.d(qd8Var, purchaseTrackDto.hires);
        qd8Var.y("hires_purchased");
        la8Var2.d(qd8Var, purchaseTrackDto.hiresPurchased);
        qd8Var.y("hires_streamable");
        la8Var2.d(qd8Var, purchaseTrackDto.hiresStreamable);
        qd8Var.y("id");
        Long l = purchaseTrackDto.id;
        la8 la8Var4 = this.f;
        la8Var4.d(qd8Var, l);
        qd8Var.y("isrc");
        la8Var.d(qd8Var, purchaseTrackDto.isrc);
        qd8Var.y("maximum_bit_depth");
        la8Var3.d(qd8Var, purchaseTrackDto.maximumBitDepth);
        qd8Var.y("maximum_sampling_rate");
        this.g.d(qd8Var, purchaseTrackDto.maximumSamplingRate);
        qd8Var.y("media_number");
        la8Var3.d(qd8Var, purchaseTrackDto.mediaNumber);
        qd8Var.y("order_id");
        la8Var.d(qd8Var, purchaseTrackDto.orderId);
        qd8Var.y("order_line_id");
        la8Var.d(qd8Var, purchaseTrackDto.orderLineId);
        qd8Var.y("parental_warning");
        la8Var2.d(qd8Var, purchaseTrackDto.parentalWarning);
        qd8Var.y("performer");
        this.h.d(qd8Var, purchaseTrackDto.performer);
        qd8Var.y("performers");
        la8Var.d(qd8Var, purchaseTrackDto.performers);
        qd8Var.y("previewable");
        la8Var2.d(qd8Var, purchaseTrackDto.previewable);
        qd8Var.y("purchasable");
        la8Var2.d(qd8Var, purchaseTrackDto.purchasable);
        qd8Var.y("purchasable_at");
        la8Var4.d(qd8Var, purchaseTrackDto.purchasableAt);
        qd8Var.y("purchased_at");
        la8Var4.d(qd8Var, purchaseTrackDto.purchasedAt);
        qd8Var.y("sampleable");
        la8Var2.d(qd8Var, purchaseTrackDto.sampleable);
        qd8Var.y("streamable");
        la8Var2.d(qd8Var, purchaseTrackDto.streamable);
        qd8Var.y("streamable_at");
        la8Var4.d(qd8Var, purchaseTrackDto.streamableAt);
        qd8Var.y("title");
        la8Var.d(qd8Var, purchaseTrackDto.title);
        qd8Var.y("track_number");
        la8Var3.d(qd8Var, purchaseTrackDto.trackNumber);
        qd8Var.y("version");
        la8Var.d(qd8Var, purchaseTrackDto.version);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(PurchaseTrackDto)");
    }
}
