package com.qobuz.android.data.remote.user.dto;

import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b3\b\u0087\b\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0094\u0001\u0010\u0010\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0013\u0012\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u0019\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0013\u0012\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001c\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0013\u0012\u0004\b \u0010\u0017\u001a\u0004\b\u001f\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0013\u0012\u0004\b#\u0010\u0017\u001a\u0004\b\"\u0010\u0015R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0013\u0012\u0004\b&\u0010\u0017\u001a\u0004\b%\u0010\u0015R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0013\u0012\u0004\b)\u0010\u0017\u001a\u0004\b(\u0010\u0015R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0013\u0012\u0004\b,\u0010\u0017\u001a\u0004\b+\u0010\u0015R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010\u0013\u0012\u0004\b/\u0010\u0017\u001a\u0004\b.\u0010\u0015R\"\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u0010\u0013\u0012\u0004\b1\u0010\u0017\u001a\u0004\b\f\u0010\u0015R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u0010\u0013\u0012\u0004\b4\u0010\u0017\u001a\u0004\b3\u0010\u0015¨\u00065"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "", "", "download", "streaming", "editorial", "wallet", "weeklyQ", "autoPlay", "inAppPurchaseSubscription", "optIn", "musicImport", "isZipCodeNeeded", "lyrics", "<init>", "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "copy", "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "a", "Ljava/lang/Boolean;", "getDownload", "()Ljava/lang/Boolean;", "getDownload$annotations", "()V", "b", "getStreaming", "getStreaming$annotations", "c", "getEditorial", "getEditorial$annotations", "d", "getWallet", "getWallet$annotations", "e", "getWeeklyQ", "getWeeklyQ$annotations", "f", "getAutoPlay", "getAutoPlay$annotations", "g", "getInAppPurchaseSubscription", "getInAppPurchaseSubscription$annotations", "h", "getOptIn", "getOptIn$annotations", "i", "getMusicImport", "getMusicImport$annotations", "j", "isZipCodeNeeded$annotations", "k", "getLyrics", "getLyrics$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class StoreFeaturesDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Boolean download;

    /* renamed from: b, reason: from kotlin metadata */
    public final Boolean streaming;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean editorial;

    /* renamed from: d, reason: from kotlin metadata */
    public final Boolean wallet;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean weeklyQ;

    /* renamed from: f, reason: from kotlin metadata */
    public final Boolean autoPlay;

    /* renamed from: g, reason: from kotlin metadata */
    public final Boolean inAppPurchaseSubscription;

    /* renamed from: h, reason: from kotlin metadata */
    public final Boolean optIn;

    /* renamed from: i, reason: from kotlin metadata */
    public final Boolean musicImport;

    /* renamed from: j, reason: from kotlin metadata */
    public final Boolean isZipCodeNeeded;

    /* renamed from: k, reason: from kotlin metadata */
    public final Boolean lyrics;

    public /* synthetic */ StoreFeaturesDto(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Boolean.FALSE : bool2, (i & 4) != 0 ? Boolean.FALSE : bool3, (i & 8) != 0 ? Boolean.FALSE : bool4, (i & 16) != 0 ? Boolean.FALSE : bool5, (i & 32) != 0 ? Boolean.FALSE : bool6, (i & 64) != 0 ? Boolean.FALSE : bool7, (i & 128) != 0 ? Boolean.FALSE : bool8, (i & 256) != 0 ? Boolean.FALSE : bool9, (i & 512) != 0 ? Boolean.FALSE : bool10, (i & 1024) != 0 ? Boolean.FALSE : bool11);
    }

    public final StoreFeaturesDto copy(@ia8(name = "download") Boolean download, @ia8(name = "streaming") Boolean streaming, @ia8(name = "editorial") Boolean editorial, @ia8(name = "wallet") Boolean wallet, @ia8(name = "weeklyq") Boolean weeklyQ, @ia8(name = "autoplay") Boolean autoPlay, @ia8(name = "inapp_purchase_subscripton") Boolean inAppPurchaseSubscription, @ia8(name = "opt_in") Boolean optIn, @ia8(name = "music_import") Boolean musicImport, @ia8(name = "pre_register_zipcode") Boolean isZipCodeNeeded, @ia8(name = "lyrics") Boolean lyrics) {
        return new StoreFeaturesDto(download, streaming, editorial, wallet, weeklyQ, autoPlay, inAppPurchaseSubscription, optIn, musicImport, isZipCodeNeeded, lyrics);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreFeaturesDto)) {
            return false;
        }
        StoreFeaturesDto storeFeaturesDto = (StoreFeaturesDto) obj;
        return p58.d(this.download, storeFeaturesDto.download) && p58.d(this.streaming, storeFeaturesDto.streaming) && p58.d(this.editorial, storeFeaturesDto.editorial) && p58.d(this.wallet, storeFeaturesDto.wallet) && p58.d(this.weeklyQ, storeFeaturesDto.weeklyQ) && p58.d(this.autoPlay, storeFeaturesDto.autoPlay) && p58.d(this.inAppPurchaseSubscription, storeFeaturesDto.inAppPurchaseSubscription) && p58.d(this.optIn, storeFeaturesDto.optIn) && p58.d(this.musicImport, storeFeaturesDto.musicImport) && p58.d(this.isZipCodeNeeded, storeFeaturesDto.isZipCodeNeeded) && p58.d(this.lyrics, storeFeaturesDto.lyrics);
    }

    public final int hashCode() {
        Boolean bool = this.download;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.streaming;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.editorial;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.wallet;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.weeklyQ;
        int iHashCode5 = (iHashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.autoPlay;
        int iHashCode6 = (iHashCode5 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.inAppPurchaseSubscription;
        int iHashCode7 = (iHashCode6 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.optIn;
        int iHashCode8 = (iHashCode7 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.musicImport;
        int iHashCode9 = (iHashCode8 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.isZipCodeNeeded;
        int iHashCode10 = (iHashCode9 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        Boolean bool11 = this.lyrics;
        return iHashCode10 + (bool11 != null ? bool11.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StoreFeaturesDto(download=");
        sb.append(this.download);
        sb.append(", streaming=");
        sb.append(this.streaming);
        sb.append(", editorial=");
        np0.D(sb, this.editorial, ", wallet=", this.wallet, ", weeklyQ=");
        np0.D(sb, this.weeklyQ, ", autoPlay=", this.autoPlay, ", inAppPurchaseSubscription=");
        np0.D(sb, this.inAppPurchaseSubscription, ", optIn=", this.optIn, ", musicImport=");
        np0.D(sb, this.musicImport, ", isZipCodeNeeded=", this.isZipCodeNeeded, ", lyrics=");
        sb.append(this.lyrics);
        sb.append(")");
        return sb.toString();
    }

    @ia8(name = "autoplay")
    public static /* synthetic */ void getAutoPlay$annotations() {
    }

    @ia8(name = "download")
    public static /* synthetic */ void getDownload$annotations() {
    }

    @ia8(name = "editorial")
    public static /* synthetic */ void getEditorial$annotations() {
    }

    @ia8(name = "inapp_purchase_subscripton")
    public static /* synthetic */ void getInAppPurchaseSubscription$annotations() {
    }

    @ia8(name = "lyrics")
    public static /* synthetic */ void getLyrics$annotations() {
    }

    @ia8(name = "music_import")
    public static /* synthetic */ void getMusicImport$annotations() {
    }

    @ia8(name = "opt_in")
    public static /* synthetic */ void getOptIn$annotations() {
    }

    @ia8(name = "streaming")
    public static /* synthetic */ void getStreaming$annotations() {
    }

    @ia8(name = "wallet")
    public static /* synthetic */ void getWallet$annotations() {
    }

    @ia8(name = "weeklyq")
    public static /* synthetic */ void getWeeklyQ$annotations() {
    }

    @ia8(name = "pre_register_zipcode")
    public static /* synthetic */ void isZipCodeNeeded$annotations() {
    }

    public StoreFeaturesDto(@ia8(name = "download") Boolean bool, @ia8(name = "streaming") Boolean bool2, @ia8(name = "editorial") Boolean bool3, @ia8(name = "wallet") Boolean bool4, @ia8(name = "weeklyq") Boolean bool5, @ia8(name = "autoplay") Boolean bool6, @ia8(name = "inapp_purchase_subscripton") Boolean bool7, @ia8(name = "opt_in") Boolean bool8, @ia8(name = "music_import") Boolean bool9, @ia8(name = "pre_register_zipcode") Boolean bool10, @ia8(name = "lyrics") Boolean bool11) {
        this.download = bool;
        this.streaming = bool2;
        this.editorial = bool3;
        this.wallet = bool4;
        this.weeklyQ = bool5;
        this.autoPlay = bool6;
        this.inAppPurchaseSubscription = bool7;
        this.optIn = bool8;
        this.musicImport = bool9;
        this.isZipCodeNeeded = bool10;
        this.lyrics = bool11;
    }
}
