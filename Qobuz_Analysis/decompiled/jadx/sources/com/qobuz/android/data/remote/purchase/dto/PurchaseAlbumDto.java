package com.qobuz.android.data.remote.purchase.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ih;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.t24;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b|\b\u0087\b\u0018\u00002\u00020\u0001Bï\u0002\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0015\u0012\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0003\u0010%\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010&\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010'\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010(\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b)\u0010*Jø\u0002\u0010+\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00152\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u001e2\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u001e2\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u001e2\n\b\u0003\u0010%\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010&\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010'\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010(\u001a\u0004\u0018\u00010\u000eHÆ\u0001¢\u0006\u0004\b+\u0010,R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u00102\u001a\u0004\b/\u00100R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u00104\u0012\u0004\b7\u00102\u001a\u0004\b5\u00106R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b8\u00104\u0012\u0004\b:\u00102\u001a\u0004\b9\u00106R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b;\u0010<\u0012\u0004\b?\u00102\u001a\u0004\b=\u0010>R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010A\u0012\u0004\bD\u00102\u001a\u0004\bB\u0010CR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bE\u00104\u0012\u0004\bG\u00102\u001a\u0004\bF\u00106R\"\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bH\u00104\u0012\u0004\bJ\u00102\u001a\u0004\bI\u00106R\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bK\u00104\u0012\u0004\bM\u00102\u001a\u0004\bL\u00106R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bN\u0010O\u0012\u0004\bR\u00102\u001a\u0004\bP\u0010QR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bS\u0010T\u0012\u0004\bW\u00102\u001a\u0004\bU\u0010VR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bX\u0010Y\u0012\u0004\b\\\u00102\u001a\u0004\bZ\u0010[R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b]\u0010<\u0012\u0004\b_\u00102\u001a\u0004\b^\u0010>R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b`\u0010a\u0012\u0004\bd\u00102\u001a\u0004\bb\u0010cR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\be\u0010<\u0012\u0004\bg\u00102\u001a\u0004\bf\u0010>R\"\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bh\u0010O\u0012\u0004\bj\u00102\u001a\u0004\bi\u0010QR\"\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bk\u0010O\u0012\u0004\bm\u00102\u001a\u0004\bl\u0010QR\"\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bn\u00104\u0012\u0004\bp\u00102\u001a\u0004\bo\u00106R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bq\u00104\u0012\u0004\bs\u00102\u001a\u0004\br\u00106R\"\u0010\u001c\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bt\u00104\u0012\u0004\bv\u00102\u001a\u0004\bu\u00106R\"\u0010\u001d\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bw\u0010a\u0012\u0004\by\u00102\u001a\u0004\bx\u0010cR\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bz\u0010{\u0012\u0004\b~\u00102\u001a\u0004\b|\u0010}R$\u0010 \u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u007f\u0010{\u0012\u0005\b\u0081\u0001\u00102\u001a\u0005\b\u0080\u0001\u0010}R%\u0010!\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0082\u0001\u0010O\u0012\u0005\b\u0084\u0001\u00102\u001a\u0005\b\u0083\u0001\u0010QR%\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0085\u0001\u0010{\u0012\u0005\b\u0087\u0001\u00102\u001a\u0005\b\u0086\u0001\u0010}R%\u0010#\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0088\u0001\u00104\u0012\u0005\b\u008a\u0001\u00102\u001a\u0005\b\u0089\u0001\u00106R%\u0010$\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008b\u0001\u0010{\u0012\u0005\b\u008d\u0001\u00102\u001a\u0005\b\u008c\u0001\u0010}R%\u0010%\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008e\u0001\u0010O\u0012\u0005\b\u0090\u0001\u00102\u001a\u0005\b\u008f\u0001\u0010QR%\u0010&\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0091\u0001\u0010<\u0012\u0005\b\u0093\u0001\u00102\u001a\u0005\b\u0092\u0001\u0010>R%\u0010'\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0094\u0001\u0010O\u0012\u0005\b\u0096\u0001\u00102\u001a\u0005\b\u0095\u0001\u0010QR%\u0010(\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0097\u0001\u0010O\u0012\u0005\b\u0099\u0001\u00102\u001a\u0005\b\u0098\u0001\u0010Q¨\u0006\u009a\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "artist", "", "displayable", "downloadable", "", SessionParameter.DURATION, "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genre", "hires", "hiresPurchased", "hiresStreamable", "", "id", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "image", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "label", "maximumBitDepth", "", "maximumSamplingRate", "mediaCount", "orderId", "orderLineId", "previewable", "purchasable", "parentalWarning", "popularity", "", "purchasableAt", "purchasedAt", "qobuzId", "releasedAt", "streamable", "streamableAt", "title", "tracksCount", "upc", "releaseDateOriginal", "<init>", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;", "a", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "getArtist", "()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "getArtist$annotations", "()V", "b", "Ljava/lang/Boolean;", "getDisplayable", "()Ljava/lang/Boolean;", "getDisplayable$annotations", "c", "getDownloadable", "getDownloadable$annotations", "d", "Ljava/lang/Integer;", "getDuration", "()Ljava/lang/Integer;", "getDuration$annotations", "e", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre", "()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre$annotations", "f", "getHires", "getHires$annotations", "g", "getHiresPurchased", "getHiresPurchased$annotations", "h", "getHiresStreamable", "getHiresStreamable$annotations", "i", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "j", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage$annotations", "k", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel", "()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel$annotations", "l", "getMaximumBitDepth", "getMaximumBitDepth$annotations", "m", "Ljava/lang/Float;", "getMaximumSamplingRate", "()Ljava/lang/Float;", "getMaximumSamplingRate$annotations", "n", "getMediaCount", "getMediaCount$annotations", "o", "getOrderId", "getOrderId$annotations", "p", "getOrderLineId", "getOrderLineId$annotations", "q", "getPreviewable", "getPreviewable$annotations", "r", "getPurchasable", "getPurchasable$annotations", "s", "getParentalWarning", "getParentalWarning$annotations", "t", "getPopularity", "getPopularity$annotations", "u", "Ljava/lang/Long;", "getPurchasableAt", "()Ljava/lang/Long;", "getPurchasableAt$annotations", "v", "getPurchasedAt", "getPurchasedAt$annotations", "w", "getQobuzId", "getQobuzId$annotations", "x", "getReleasedAt", "getReleasedAt$annotations", "y", "getStreamable", "getStreamable$annotations", "z", "getStreamableAt", "getStreamableAt$annotations", "A", "getTitle", "getTitle$annotations", "B", "getTracksCount", "getTracksCount$annotations", "C", "getUpc", "getUpc$annotations", "D", "getReleaseDateOriginal", "getReleaseDateOriginal$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PurchaseAlbumDto {

    /* renamed from: A, reason: from kotlin metadata */
    public final String title;

    /* renamed from: B, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: C, reason: from kotlin metadata */
    public final String upc;

    /* renamed from: D, reason: from kotlin metadata */
    public final String releaseDateOriginal;

    /* renamed from: a, reason: from kotlin metadata */
    public final PurchaseArtistDto artist;

    /* renamed from: b, reason: from kotlin metadata */
    public final Boolean displayable;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean downloadable;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: e, reason: from kotlin metadata */
    public final GenreDto genre;

    /* renamed from: f, reason: from kotlin metadata */
    public final Boolean hires;

    /* renamed from: g, reason: from kotlin metadata */
    public final Boolean hiresPurchased;

    /* renamed from: h, reason: from kotlin metadata */
    public final Boolean hiresStreamable;

    /* renamed from: i, reason: from kotlin metadata */
    public final String id;

    /* renamed from: j, reason: from kotlin metadata */
    public final AlbumImageDto image;

    /* renamed from: k, reason: from kotlin metadata */
    public final LegacyLabelDto label;

    /* renamed from: l, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: m, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: n, reason: from kotlin metadata */
    public final Integer mediaCount;

    /* renamed from: o, reason: from kotlin metadata */
    public final String orderId;

    /* renamed from: p, reason: from kotlin metadata */
    public final String orderLineId;

    /* renamed from: q, reason: from kotlin metadata */
    public final Boolean previewable;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean purchasable;

    /* renamed from: s, reason: from kotlin metadata */
    public final Boolean parentalWarning;

    /* renamed from: t, reason: from kotlin metadata */
    public final Float popularity;

    /* renamed from: u, reason: from kotlin metadata */
    public final Long purchasableAt;

    /* renamed from: v, reason: from kotlin metadata */
    public final Long purchasedAt;

    /* renamed from: w, reason: from kotlin metadata */
    public final String qobuzId;

    /* renamed from: x, reason: from kotlin metadata */
    public final Long releasedAt;

    /* renamed from: y, reason: from kotlin metadata */
    public final Boolean streamable;

    /* renamed from: z, reason: from kotlin metadata */
    public final Long streamableAt;

    public /* synthetic */ PurchaseAlbumDto(PurchaseArtistDto purchaseArtistDto, Boolean bool, Boolean bool2, Integer num, GenreDto genreDto, Boolean bool3, Boolean bool4, Boolean bool5, String str, AlbumImageDto albumImageDto, LegacyLabelDto legacyLabelDto, Integer num2, Float f, Integer num3, String str2, String str3, Boolean bool6, Boolean bool7, Boolean bool8, Float f2, Long l, Long l2, String str4, Long l3, Boolean bool9, Long l4, String str5, Integer num4, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : purchaseArtistDto, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : bool2, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : genreDto, (i & 32) != 0 ? null : bool3, (i & 64) != 0 ? null : bool4, (i & 128) != 0 ? null : bool5, (i & 256) != 0 ? null : str, (i & 512) != 0 ? null : albumImageDto, (i & 1024) != 0 ? null : legacyLabelDto, (i & 2048) != 0 ? null : num2, (i & 4096) != 0 ? null : f, (i & 8192) != 0 ? null : num3, (i & 16384) != 0 ? null : str2, (i & 32768) != 0 ? null : str3, (i & 65536) != 0 ? null : bool6, (i & 131072) != 0 ? null : bool7, (i & 262144) != 0 ? Boolean.FALSE : bool8, (i & 524288) != 0 ? null : f2, (i & 1048576) != 0 ? null : l, (i & 2097152) != 0 ? null : l2, (i & 4194304) != 0 ? null : str4, (i & 8388608) != 0 ? null : l3, (i & 16777216) != 0 ? null : bool9, (i & 33554432) != 0 ? null : l4, (i & 67108864) != 0 ? null : str5, (i & 134217728) != 0 ? null : num4, (i & 268435456) != 0 ? null : str6, (i & 536870912) != 0 ? null : str7);
    }

    public final PurchaseAlbumDto copy(@ia8(name = "artist") PurchaseArtistDto artist, @ia8(name = "displayable") Boolean displayable, @ia8(name = "downloadable") Boolean downloadable, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "genre") GenreDto genre, @ia8(name = "hires") Boolean hires, @ia8(name = "hires_purchased") Boolean hiresPurchased, @ia8(name = "hires_streamable") Boolean hiresStreamable, @ia8(name = "id") String id, @ia8(name = "image") AlbumImageDto image, @ia8(name = "label") LegacyLabelDto label, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "media_count") Integer mediaCount, @ia8(name = "order_id") String orderId, @ia8(name = "order_line_id") String orderLineId, @ia8(name = "previewable") Boolean previewable, @ia8(name = "purchasable") Boolean purchasable, @ia8(name = "parental_warning") Boolean parentalWarning, @ia8(name = "popularity") Float popularity, @ia8(name = "purchasable_at") Long purchasableAt, @ia8(name = "purchased_at") Long purchasedAt, @ia8(name = "qobuz_id") String qobuzId, @ia8(name = "released_at") Long releasedAt, @ia8(name = "streamable") Boolean streamable, @ia8(name = "streamable_at") Long streamableAt, @ia8(name = "title") String title, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = "upc") String upc, @ia8(name = "release_date_original") String releaseDateOriginal) {
        return new PurchaseAlbumDto(artist, displayable, downloadable, duration, genre, hires, hiresPurchased, hiresStreamable, id, image, label, maximumBitDepth, maximumSamplingRate, mediaCount, orderId, orderLineId, previewable, purchasable, parentalWarning, popularity, purchasableAt, purchasedAt, qobuzId, releasedAt, streamable, streamableAt, title, tracksCount, upc, releaseDateOriginal);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseAlbumDto)) {
            return false;
        }
        PurchaseAlbumDto purchaseAlbumDto = (PurchaseAlbumDto) obj;
        return p58.d(this.artist, purchaseAlbumDto.artist) && p58.d(this.displayable, purchaseAlbumDto.displayable) && p58.d(this.downloadable, purchaseAlbumDto.downloadable) && p58.d(this.duration, purchaseAlbumDto.duration) && p58.d(this.genre, purchaseAlbumDto.genre) && p58.d(this.hires, purchaseAlbumDto.hires) && p58.d(this.hiresPurchased, purchaseAlbumDto.hiresPurchased) && p58.d(this.hiresStreamable, purchaseAlbumDto.hiresStreamable) && p58.d(this.id, purchaseAlbumDto.id) && p58.d(this.image, purchaseAlbumDto.image) && p58.d(this.label, purchaseAlbumDto.label) && p58.d(this.maximumBitDepth, purchaseAlbumDto.maximumBitDepth) && p58.d(this.maximumSamplingRate, purchaseAlbumDto.maximumSamplingRate) && p58.d(this.mediaCount, purchaseAlbumDto.mediaCount) && p58.d(this.orderId, purchaseAlbumDto.orderId) && p58.d(this.orderLineId, purchaseAlbumDto.orderLineId) && p58.d(this.previewable, purchaseAlbumDto.previewable) && p58.d(this.purchasable, purchaseAlbumDto.purchasable) && p58.d(this.parentalWarning, purchaseAlbumDto.parentalWarning) && p58.d(this.popularity, purchaseAlbumDto.popularity) && p58.d(this.purchasableAt, purchaseAlbumDto.purchasableAt) && p58.d(this.purchasedAt, purchaseAlbumDto.purchasedAt) && p58.d(this.qobuzId, purchaseAlbumDto.qobuzId) && p58.d(this.releasedAt, purchaseAlbumDto.releasedAt) && p58.d(this.streamable, purchaseAlbumDto.streamable) && p58.d(this.streamableAt, purchaseAlbumDto.streamableAt) && p58.d(this.title, purchaseAlbumDto.title) && p58.d(this.tracksCount, purchaseAlbumDto.tracksCount) && p58.d(this.upc, purchaseAlbumDto.upc) && p58.d(this.releaseDateOriginal, purchaseAlbumDto.releaseDateOriginal);
    }

    public final int hashCode() {
        PurchaseArtistDto purchaseArtistDto = this.artist;
        int iHashCode = (purchaseArtistDto == null ? 0 : purchaseArtistDto.hashCode()) * 31;
        Boolean bool = this.displayable;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.downloadable;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.duration;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        GenreDto genreDto = this.genre;
        int iHashCode5 = (iHashCode4 + (genreDto == null ? 0 : genreDto.hashCode())) * 31;
        Boolean bool3 = this.hires;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.hiresPurchased;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.hiresStreamable;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str = this.id;
        int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
        AlbumImageDto albumImageDto = this.image;
        int iHashCode10 = (iHashCode9 + (albumImageDto == null ? 0 : albumImageDto.hashCode())) * 31;
        LegacyLabelDto legacyLabelDto = this.label;
        int iHashCode11 = (iHashCode10 + (legacyLabelDto == null ? 0 : legacyLabelDto.hashCode())) * 31;
        Integer num2 = this.maximumBitDepth;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.maximumSamplingRate;
        int iHashCode13 = (iHashCode12 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num3 = this.mediaCount;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.orderId;
        int iHashCode15 = (iHashCode14 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.orderLineId;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool6 = this.previewable;
        int iHashCode17 = (iHashCode16 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.purchasable;
        int iHashCode18 = (iHashCode17 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.parentalWarning;
        int iHashCode19 = (iHashCode18 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Float f2 = this.popularity;
        int iHashCode20 = (iHashCode19 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Long l = this.purchasableAt;
        int iHashCode21 = (iHashCode20 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.purchasedAt;
        int iHashCode22 = (iHashCode21 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.qobuzId;
        int iHashCode23 = (iHashCode22 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.releasedAt;
        int iHashCode24 = (iHashCode23 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool9 = this.streamable;
        int iHashCode25 = (iHashCode24 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Long l4 = this.streamableAt;
        int iHashCode26 = (iHashCode25 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str5 = this.title;
        int iHashCode27 = (iHashCode26 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num4 = this.tracksCount;
        int iHashCode28 = (iHashCode27 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str6 = this.upc;
        int iHashCode29 = (iHashCode28 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.releaseDateOriginal;
        return iHashCode29 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseAlbumDto(artist=");
        sb.append(this.artist);
        sb.append(", displayable=");
        sb.append(this.displayable);
        sb.append(", downloadable=");
        sb.append(this.downloadable);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", genre=");
        sb.append(this.genre);
        sb.append(", hires=");
        sb.append(this.hires);
        sb.append(", hiresPurchased=");
        np0.D(sb, this.hiresPurchased, ", hiresStreamable=", this.hiresStreamable, ", id=");
        sb.append(this.id);
        sb.append(", image=");
        sb.append(this.image);
        sb.append(", label=");
        sb.append(this.label);
        sb.append(", maximumBitDepth=");
        sb.append(this.maximumBitDepth);
        sb.append(", maximumSamplingRate=");
        sb.append(this.maximumSamplingRate);
        sb.append(", mediaCount=");
        sb.append(this.mediaCount);
        sb.append(", orderId=");
        co1.p(sb, this.orderId, ", orderLineId=", this.orderLineId, ", previewable=");
        np0.D(sb, this.previewable, ", purchasable=", this.purchasable, ", parentalWarning=");
        sb.append(this.parentalWarning);
        sb.append(", popularity=");
        sb.append(this.popularity);
        sb.append(", purchasableAt=");
        qt8.E(sb, this.purchasableAt, ", purchasedAt=", this.purchasedAt, ", qobuzId=");
        ih.B(sb, this.qobuzId, ", releasedAt=", this.releasedAt, ", streamable=");
        sb.append(this.streamable);
        sb.append(", streamableAt=");
        sb.append(this.streamableAt);
        sb.append(", title=");
        t24.u(this.tracksCount, this.title, ", tracksCount=", ", upc=", sb);
        return co1.g(sb, this.upc, ", releaseDateOriginal=", this.releaseDateOriginal, ")");
    }

    public PurchaseAlbumDto(@ia8(name = "artist") PurchaseArtistDto purchaseArtistDto, @ia8(name = "displayable") Boolean bool, @ia8(name = "downloadable") Boolean bool2, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "genre") GenreDto genreDto, @ia8(name = "hires") Boolean bool3, @ia8(name = "hires_purchased") Boolean bool4, @ia8(name = "hires_streamable") Boolean bool5, @ia8(name = "id") String str, @ia8(name = "image") AlbumImageDto albumImageDto, @ia8(name = "label") LegacyLabelDto legacyLabelDto, @ia8(name = "maximum_bit_depth") Integer num2, @ia8(name = "maximum_sampling_rate") Float f, @ia8(name = "media_count") Integer num3, @ia8(name = "order_id") String str2, @ia8(name = "order_line_id") String str3, @ia8(name = "previewable") Boolean bool6, @ia8(name = "purchasable") Boolean bool7, @ia8(name = "parental_warning") Boolean bool8, @ia8(name = "popularity") Float f2, @ia8(name = "purchasable_at") Long l, @ia8(name = "purchased_at") Long l2, @ia8(name = "qobuz_id") String str4, @ia8(name = "released_at") Long l3, @ia8(name = "streamable") Boolean bool9, @ia8(name = "streamable_at") Long l4, @ia8(name = "title") String str5, @ia8(name = "tracks_count") Integer num4, @ia8(name = "upc") String str6, @ia8(name = "release_date_original") String str7) {
        this.artist = purchaseArtistDto;
        this.displayable = bool;
        this.downloadable = bool2;
        this.duration = num;
        this.genre = genreDto;
        this.hires = bool3;
        this.hiresPurchased = bool4;
        this.hiresStreamable = bool5;
        this.id = str;
        this.image = albumImageDto;
        this.label = legacyLabelDto;
        this.maximumBitDepth = num2;
        this.maximumSamplingRate = f;
        this.mediaCount = num3;
        this.orderId = str2;
        this.orderLineId = str3;
        this.previewable = bool6;
        this.purchasable = bool7;
        this.parentalWarning = bool8;
        this.popularity = f2;
        this.purchasableAt = l;
        this.purchasedAt = l2;
        this.qobuzId = str4;
        this.releasedAt = l3;
        this.streamable = bool9;
        this.streamableAt = l4;
        this.title = str5;
        this.tracksCount = num4;
        this.upc = str6;
        this.releaseDateOriginal = str7;
    }

    @ia8(name = "artist")
    public static /* synthetic */ void getArtist$annotations() {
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

    @ia8(name = "genre")
    public static /* synthetic */ void getGenre$annotations() {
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

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }

    @ia8(name = "media_count")
    public static /* synthetic */ void getMediaCount$annotations() {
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

    @ia8(name = "popularity")
    public static /* synthetic */ void getPopularity$annotations() {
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

    @ia8(name = "qobuz_id")
    public static /* synthetic */ void getQobuzId$annotations() {
    }

    @ia8(name = "release_date_original")
    public static /* synthetic */ void getReleaseDateOriginal$annotations() {
    }

    @ia8(name = "released_at")
    public static /* synthetic */ void getReleasedAt$annotations() {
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

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "upc")
    public static /* synthetic */ void getUpc$annotations() {
    }
}
