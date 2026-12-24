package com.qobuz.android.data.remote.purchase.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import defpackage.ia8;
import defpackage.kk;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\bt\b\u0087\b\u0018\u00002\u00020\u0001B×\u0002\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b%\u0010&Jà\u0002\u0010'\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b'\u0010(R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010*\u0012\u0004\b-\u0010.\u001a\u0004\b+\u0010,R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b/\u00100\u0012\u0004\b3\u0010.\u001a\u0004\b1\u00102R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u00105\u0012\u0004\b8\u0010.\u001a\u0004\b6\u00107R\"\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u00105\u0012\u0004\b;\u0010.\u001a\u0004\b:\u00107R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010=\u0012\u0004\b@\u0010.\u001a\u0004\b>\u0010?R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bA\u00105\u0012\u0004\bC\u0010.\u001a\u0004\bB\u00107R\"\u0010\f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bD\u00105\u0012\u0004\bF\u0010.\u001a\u0004\bE\u00107R\"\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bG\u00105\u0012\u0004\bI\u0010.\u001a\u0004\bH\u00107R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bJ\u0010K\u0012\u0004\bN\u0010.\u001a\u0004\bL\u0010MR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bO\u00100\u0012\u0004\bQ\u0010.\u001a\u0004\bP\u00102R\"\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bR\u0010=\u0012\u0004\bT\u0010.\u001a\u0004\bS\u0010?R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bU\u0010V\u0012\u0004\bY\u0010.\u001a\u0004\bW\u0010XR\"\u0010\u0014\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bZ\u0010=\u0012\u0004\b\\\u0010.\u001a\u0004\b[\u0010?R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b]\u00100\u0012\u0004\b_\u0010.\u001a\u0004\b^\u00102R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b`\u00100\u0012\u0004\bb\u0010.\u001a\u0004\ba\u00102R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bc\u00105\u0012\u0004\be\u0010.\u001a\u0004\bd\u00107R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bf\u0010g\u0012\u0004\bj\u0010.\u001a\u0004\bh\u0010iR\"\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bk\u00100\u0012\u0004\bm\u0010.\u001a\u0004\bl\u00102R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bn\u00105\u0012\u0004\bp\u0010.\u001a\u0004\bo\u00107R\"\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bq\u00105\u0012\u0004\bs\u0010.\u001a\u0004\br\u00107R\"\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bt\u0010K\u0012\u0004\bv\u0010.\u001a\u0004\bu\u0010MR\"\u0010\u001e\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bw\u0010K\u0012\u0004\by\u0010.\u001a\u0004\bx\u0010MR\"\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bz\u00105\u0012\u0004\b|\u0010.\u001a\u0004\b{\u00107R\"\u0010 \u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b}\u00105\u0012\u0004\b\u007f\u0010.\u001a\u0004\b~\u00107R%\u0010!\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0080\u0001\u0010K\u0012\u0005\b\u0082\u0001\u0010.\u001a\u0005\b\u0081\u0001\u0010MR%\u0010\"\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0083\u0001\u00100\u0012\u0005\b\u0085\u0001\u0010.\u001a\u0005\b\u0084\u0001\u00102R%\u0010#\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0086\u0001\u0010=\u0012\u0005\b\u0088\u0001\u0010.\u001a\u0005\b\u0087\u0001\u0010?R%\u0010$\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0089\u0001\u00100\u0012\u0005\b\u008b\u0001\u0010.\u001a\u0005\b\u008a\u0001\u00102¨\u0006\u008c\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;", "", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "album", "", "copyright", "", "displayable", "downloadable", "", SessionParameter.DURATION, "hires", "hiresPurchased", "hiresStreamable", "", "id", "isrc", "maximumBitDepth", "", "maximumSamplingRate", "mediaNumber", "orderId", "orderLineId", "parentalWarning", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "performer", "performers", "previewable", "purchasable", "purchasableAt", "purchasedAt", "sampleable", "streamable", "streamableAt", "title", "trackNumber", "version", "<init>", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V", "copy", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;", "a", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "getAlbum", "()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "getAlbum$annotations", "()V", "b", "Ljava/lang/String;", "getCopyright", "()Ljava/lang/String;", "getCopyright$annotations", "c", "Ljava/lang/Boolean;", "getDisplayable", "()Ljava/lang/Boolean;", "getDisplayable$annotations", "d", "getDownloadable", "getDownloadable$annotations", "e", "Ljava/lang/Integer;", "getDuration", "()Ljava/lang/Integer;", "getDuration$annotations", "f", "getHires", "getHires$annotations", "g", "getHiresPurchased", "getHiresPurchased$annotations", "h", "getHiresStreamable", "getHiresStreamable$annotations", "i", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "j", "getIsrc", "getIsrc$annotations", "k", "getMaximumBitDepth", "getMaximumBitDepth$annotations", "l", "Ljava/lang/Float;", "getMaximumSamplingRate", "()Ljava/lang/Float;", "getMaximumSamplingRate$annotations", "m", "getMediaNumber", "getMediaNumber$annotations", "n", "getOrderId", "getOrderId$annotations", "o", "getOrderLineId", "getOrderLineId$annotations", "p", "getParentalWarning", "getParentalWarning$annotations", "q", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getPerformer", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getPerformer$annotations", "r", "getPerformers", "getPerformers$annotations", "s", "getPreviewable", "getPreviewable$annotations", "t", "getPurchasable", "getPurchasable$annotations", "u", "getPurchasableAt", "getPurchasableAt$annotations", "v", "getPurchasedAt", "getPurchasedAt$annotations", "w", "getSampleable", "getSampleable$annotations", "x", "getStreamable", "getStreamable$annotations", "y", "getStreamableAt", "getStreamableAt$annotations", "z", "getTitle", "getTitle$annotations", "A", "getTrackNumber", "getTrackNumber$annotations", "B", "getVersion", "getVersion$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PurchaseTrackDto {

    /* renamed from: A, reason: from kotlin metadata */
    public final Integer trackNumber;

    /* renamed from: B, reason: from kotlin metadata */
    public final String version;

    /* renamed from: a, reason: from kotlin metadata */
    public final PurchaseAlbumDto album;

    /* renamed from: b, reason: from kotlin metadata */
    public final String copyright;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean displayable;

    /* renamed from: d, reason: from kotlin metadata */
    public final Boolean downloadable;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: f, reason: from kotlin metadata */
    public final Boolean hires;

    /* renamed from: g, reason: from kotlin metadata */
    public final Boolean hiresPurchased;

    /* renamed from: h, reason: from kotlin metadata */
    public final Boolean hiresStreamable;

    /* renamed from: i, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: j, reason: from kotlin metadata */
    public final String isrc;

    /* renamed from: k, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: l, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: m, reason: from kotlin metadata */
    public final Integer mediaNumber;

    /* renamed from: n, reason: from kotlin metadata */
    public final String orderId;

    /* renamed from: o, reason: from kotlin metadata */
    public final String orderLineId;

    /* renamed from: p, reason: from kotlin metadata */
    public final Boolean parentalWarning;

    /* renamed from: q, reason: from kotlin metadata */
    public final LegacyArtistDto performer;

    /* renamed from: r, reason: from kotlin metadata */
    public final String performers;

    /* renamed from: s, reason: from kotlin metadata */
    public final Boolean previewable;

    /* renamed from: t, reason: from kotlin metadata */
    public final Boolean purchasable;

    /* renamed from: u, reason: from kotlin metadata */
    public final Long purchasableAt;

    /* renamed from: v, reason: from kotlin metadata */
    public final Long purchasedAt;

    /* renamed from: w, reason: from kotlin metadata */
    public final Boolean sampleable;

    /* renamed from: x, reason: from kotlin metadata */
    public final Boolean streamable;

    /* renamed from: y, reason: from kotlin metadata */
    public final Long streamableAt;

    /* renamed from: z, reason: from kotlin metadata */
    public final String title;

    public /* synthetic */ PurchaseTrackDto(PurchaseAlbumDto purchaseAlbumDto, String str, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Boolean bool4, Boolean bool5, Long l, String str2, Integer num2, Float f, Integer num3, String str3, String str4, Boolean bool6, LegacyArtistDto legacyArtistDto, String str5, Boolean bool7, Boolean bool8, Long l2, Long l3, Boolean bool9, Boolean bool10, Long l4, String str6, Integer num4, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : purchaseAlbumDto, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : bool3, (i & 64) != 0 ? null : bool4, (i & 128) != 0 ? null : bool5, (i & 256) != 0 ? null : l, (i & 512) != 0 ? null : str2, (i & 1024) != 0 ? null : num2, (i & 2048) != 0 ? null : f, (i & 4096) != 0 ? null : num3, (i & 8192) != 0 ? null : str3, (i & 16384) != 0 ? null : str4, (i & 32768) != 0 ? Boolean.FALSE : bool6, (i & 65536) != 0 ? null : legacyArtistDto, (i & 131072) != 0 ? null : str5, (i & 262144) != 0 ? null : bool7, (i & 524288) != 0 ? null : bool8, (i & 1048576) != 0 ? null : l2, (i & 2097152) != 0 ? null : l3, (i & 4194304) != 0 ? null : bool9, (i & 8388608) != 0 ? null : bool10, (i & 16777216) != 0 ? null : l4, (i & 33554432) != 0 ? null : str6, (i & 67108864) != 0 ? null : num4, (i & 134217728) != 0 ? null : str7);
    }

    public final PurchaseTrackDto copy(@ia8(name = "album") PurchaseAlbumDto album, @ia8(name = "copyright") String copyright, @ia8(name = "displayable") Boolean displayable, @ia8(name = "downloadable") Boolean downloadable, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "hires") Boolean hires, @ia8(name = "hires_purchased") Boolean hiresPurchased, @ia8(name = "hires_streamable") Boolean hiresStreamable, @ia8(name = "id") Long id, @ia8(name = "isrc") String isrc, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "media_number") Integer mediaNumber, @ia8(name = "order_id") String orderId, @ia8(name = "order_line_id") String orderLineId, @ia8(name = "parental_warning") Boolean parentalWarning, @ia8(name = "performer") LegacyArtistDto performer, @ia8(name = "performers") String performers, @ia8(name = "previewable") Boolean previewable, @ia8(name = "purchasable") Boolean purchasable, @ia8(name = "purchasable_at") Long purchasableAt, @ia8(name = "purchased_at") Long purchasedAt, @ia8(name = "sampleable") Boolean sampleable, @ia8(name = "streamable") Boolean streamable, @ia8(name = "streamable_at") Long streamableAt, @ia8(name = "title") String title, @ia8(name = "track_number") Integer trackNumber, @ia8(name = "version") String version) {
        return new PurchaseTrackDto(album, copyright, displayable, downloadable, duration, hires, hiresPurchased, hiresStreamable, id, isrc, maximumBitDepth, maximumSamplingRate, mediaNumber, orderId, orderLineId, parentalWarning, performer, performers, previewable, purchasable, purchasableAt, purchasedAt, sampleable, streamable, streamableAt, title, trackNumber, version);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseTrackDto)) {
            return false;
        }
        PurchaseTrackDto purchaseTrackDto = (PurchaseTrackDto) obj;
        return p58.d(this.album, purchaseTrackDto.album) && p58.d(this.copyright, purchaseTrackDto.copyright) && p58.d(this.displayable, purchaseTrackDto.displayable) && p58.d(this.downloadable, purchaseTrackDto.downloadable) && p58.d(this.duration, purchaseTrackDto.duration) && p58.d(this.hires, purchaseTrackDto.hires) && p58.d(this.hiresPurchased, purchaseTrackDto.hiresPurchased) && p58.d(this.hiresStreamable, purchaseTrackDto.hiresStreamable) && p58.d(this.id, purchaseTrackDto.id) && p58.d(this.isrc, purchaseTrackDto.isrc) && p58.d(this.maximumBitDepth, purchaseTrackDto.maximumBitDepth) && p58.d(this.maximumSamplingRate, purchaseTrackDto.maximumSamplingRate) && p58.d(this.mediaNumber, purchaseTrackDto.mediaNumber) && p58.d(this.orderId, purchaseTrackDto.orderId) && p58.d(this.orderLineId, purchaseTrackDto.orderLineId) && p58.d(this.parentalWarning, purchaseTrackDto.parentalWarning) && p58.d(this.performer, purchaseTrackDto.performer) && p58.d(this.performers, purchaseTrackDto.performers) && p58.d(this.previewable, purchaseTrackDto.previewable) && p58.d(this.purchasable, purchaseTrackDto.purchasable) && p58.d(this.purchasableAt, purchaseTrackDto.purchasableAt) && p58.d(this.purchasedAt, purchaseTrackDto.purchasedAt) && p58.d(this.sampleable, purchaseTrackDto.sampleable) && p58.d(this.streamable, purchaseTrackDto.streamable) && p58.d(this.streamableAt, purchaseTrackDto.streamableAt) && p58.d(this.title, purchaseTrackDto.title) && p58.d(this.trackNumber, purchaseTrackDto.trackNumber) && p58.d(this.version, purchaseTrackDto.version);
    }

    public final int hashCode() {
        PurchaseAlbumDto purchaseAlbumDto = this.album;
        int iHashCode = (purchaseAlbumDto == null ? 0 : purchaseAlbumDto.hashCode()) * 31;
        String str = this.copyright;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.displayable;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.downloadable;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.duration;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.hires;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.hiresPurchased;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.hiresStreamable;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Long l = this.id;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.isrc;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.maximumBitDepth;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.maximumSamplingRate;
        int iHashCode12 = (iHashCode11 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num3 = this.mediaNumber;
        int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.orderId;
        int iHashCode14 = (iHashCode13 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.orderLineId;
        int iHashCode15 = (iHashCode14 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool6 = this.parentalWarning;
        int iHashCode16 = (iHashCode15 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        LegacyArtistDto legacyArtistDto = this.performer;
        int iHashCode17 = (iHashCode16 + (legacyArtistDto == null ? 0 : legacyArtistDto.hashCode())) * 31;
        String str5 = this.performers;
        int iHashCode18 = (iHashCode17 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool7 = this.previewable;
        int iHashCode19 = (iHashCode18 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.purchasable;
        int iHashCode20 = (iHashCode19 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Long l2 = this.purchasableAt;
        int iHashCode21 = (iHashCode20 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.purchasedAt;
        int iHashCode22 = (iHashCode21 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool9 = this.sampleable;
        int iHashCode23 = (iHashCode22 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.streamable;
        int iHashCode24 = (iHashCode23 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        Long l4 = this.streamableAt;
        int iHashCode25 = (iHashCode24 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode26 = (iHashCode25 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num4 = this.trackNumber;
        int iHashCode27 = (iHashCode26 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str7 = this.version;
        return iHashCode27 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseTrackDto(album=");
        sb.append(this.album);
        sb.append(", copyright=");
        sb.append(this.copyright);
        sb.append(", displayable=");
        np0.D(sb, this.displayable, ", downloadable=", this.downloadable, ", duration=");
        sb.append(this.duration);
        sb.append(", hires=");
        sb.append(this.hires);
        sb.append(", hiresPurchased=");
        np0.D(sb, this.hiresPurchased, ", hiresStreamable=", this.hiresStreamable, ", id=");
        sb.append(this.id);
        sb.append(", isrc=");
        sb.append(this.isrc);
        sb.append(", maximumBitDepth=");
        sb.append(this.maximumBitDepth);
        sb.append(", maximumSamplingRate=");
        sb.append(this.maximumSamplingRate);
        sb.append(", mediaNumber=");
        kk.x(this.mediaNumber, ", orderId=", this.orderId, ", orderLineId=", sb);
        sb.append(this.orderLineId);
        sb.append(", parentalWarning=");
        sb.append(this.parentalWarning);
        sb.append(", performer=");
        sb.append(this.performer);
        sb.append(", performers=");
        sb.append(this.performers);
        sb.append(", previewable=");
        np0.D(sb, this.previewable, ", purchasable=", this.purchasable, ", purchasableAt=");
        qt8.E(sb, this.purchasableAt, ", purchasedAt=", this.purchasedAt, ", sampleable=");
        np0.D(sb, this.sampleable, ", streamable=", this.streamable, ", streamableAt=");
        sb.append(this.streamableAt);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", trackNumber=");
        sb.append(this.trackNumber);
        sb.append(", version=");
        sb.append(this.version);
        sb.append(")");
        return sb.toString();
    }

    public PurchaseTrackDto(@ia8(name = "album") PurchaseAlbumDto purchaseAlbumDto, @ia8(name = "copyright") String str, @ia8(name = "displayable") Boolean bool, @ia8(name = "downloadable") Boolean bool2, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "hires") Boolean bool3, @ia8(name = "hires_purchased") Boolean bool4, @ia8(name = "hires_streamable") Boolean bool5, @ia8(name = "id") Long l, @ia8(name = "isrc") String str2, @ia8(name = "maximum_bit_depth") Integer num2, @ia8(name = "maximum_sampling_rate") Float f, @ia8(name = "media_number") Integer num3, @ia8(name = "order_id") String str3, @ia8(name = "order_line_id") String str4, @ia8(name = "parental_warning") Boolean bool6, @ia8(name = "performer") LegacyArtistDto legacyArtistDto, @ia8(name = "performers") String str5, @ia8(name = "previewable") Boolean bool7, @ia8(name = "purchasable") Boolean bool8, @ia8(name = "purchasable_at") Long l2, @ia8(name = "purchased_at") Long l3, @ia8(name = "sampleable") Boolean bool9, @ia8(name = "streamable") Boolean bool10, @ia8(name = "streamable_at") Long l4, @ia8(name = "title") String str6, @ia8(name = "track_number") Integer num4, @ia8(name = "version") String str7) {
        this.album = purchaseAlbumDto;
        this.copyright = str;
        this.displayable = bool;
        this.downloadable = bool2;
        this.duration = num;
        this.hires = bool3;
        this.hiresPurchased = bool4;
        this.hiresStreamable = bool5;
        this.id = l;
        this.isrc = str2;
        this.maximumBitDepth = num2;
        this.maximumSamplingRate = f;
        this.mediaNumber = num3;
        this.orderId = str3;
        this.orderLineId = str4;
        this.parentalWarning = bool6;
        this.performer = legacyArtistDto;
        this.performers = str5;
        this.previewable = bool7;
        this.purchasable = bool8;
        this.purchasableAt = l2;
        this.purchasedAt = l3;
        this.sampleable = bool9;
        this.streamable = bool10;
        this.streamableAt = l4;
        this.title = str6;
        this.trackNumber = num4;
        this.version = str7;
    }

    @ia8(name = "album")
    public static /* synthetic */ void getAlbum$annotations() {
    }

    @ia8(name = "copyright")
    public static /* synthetic */ void getCopyright$annotations() {
    }

    @ia8(name = "displayable")
    public static /* synthetic */ void getDisplayable$annotations() {
    }

    @ia8(name = "downloadable")
    public static /* synthetic */ void getDownloadable$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "hires")
    public static /* synthetic */ void getHires$annotations() {
    }

    @ia8(name = "hires_purchased")
    public static /* synthetic */ void getHiresPurchased$annotations() {
    }

    @ia8(name = "hires_streamable")
    public static /* synthetic */ void getHiresStreamable$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "isrc")
    public static /* synthetic */ void getIsrc$annotations() {
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }

    @ia8(name = "media_number")
    public static /* synthetic */ void getMediaNumber$annotations() {
    }

    @ia8(name = "order_id")
    public static /* synthetic */ void getOrderId$annotations() {
    }

    @ia8(name = "order_line_id")
    public static /* synthetic */ void getOrderLineId$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "performer")
    public static /* synthetic */ void getPerformer$annotations() {
    }

    @ia8(name = "performers")
    public static /* synthetic */ void getPerformers$annotations() {
    }

    @ia8(name = "previewable")
    public static /* synthetic */ void getPreviewable$annotations() {
    }

    @ia8(name = "purchasable")
    public static /* synthetic */ void getPurchasable$annotations() {
    }

    @ia8(name = "purchasable_at")
    public static /* synthetic */ void getPurchasableAt$annotations() {
    }

    @ia8(name = "purchased_at")
    public static /* synthetic */ void getPurchasedAt$annotations() {
    }

    @ia8(name = "sampleable")
    public static /* synthetic */ void getSampleable$annotations() {
    }

    @ia8(name = "streamable")
    public static /* synthetic */ void getStreamable$annotations() {
    }

    @ia8(name = "streamable_at")
    public static /* synthetic */ void getStreamableAt$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "track_number")
    public static /* synthetic */ void getTrackNumber$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
