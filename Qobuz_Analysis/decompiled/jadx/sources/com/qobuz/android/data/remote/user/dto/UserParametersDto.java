package com.qobuz.android.data.remote.user.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.ta8;
import defpackage.z7h;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b1\b\u0087\b\u0018\u00002\u00020\u0001B{\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\b\b\u0001\u0010\u000e\u001a\u00020\r\u0012\b\b\u0001\u0010\u0010\u001a\u00020\u000f\u0012\b\b\u0001\u0010\u0011\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0084\u0001\u0010\u0014\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\t\u001a\u00020\u00022\u000e\b\u0003\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0003\u0010\u000e\u001a\u00020\r2\b\b\u0003\u0010\u0010\u001a\u00020\u000f2\b\b\u0003\u0010\u0011\u001a\u00020\u000fHÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0018\u0010\u0019R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0017\u0012\u0004\b\u001e\u0010\u001b\u001a\u0004\b\u001d\u0010\u0019R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0017\u0012\u0004\b!\u0010\u001b\u001a\u0004\b \u0010\u0019R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0017\u0012\u0004\b$\u0010\u001b\u001a\u0004\b#\u0010\u0019R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0017\u0012\u0004\b'\u0010\u001b\u001a\u0004\b&\u0010\u0019R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u0017\u0012\u0004\b*\u0010\u001b\u001a\u0004\b)\u0010\u0019R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010\u0017\u0012\u0004\b-\u0010\u001b\u001a\u0004\b,\u0010\u0019R&\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010/\u0012\u0004\b2\u0010\u001b\u001a\u0004\b0\u00101R \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u00104\u0012\u0004\b7\u0010\u001b\u001a\u0004\b5\u00106R \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b8\u00109\u0012\u0004\b<\u0010\u001b\u001a\u0004\b:\u0010;R \u0010\u0011\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u00109\u0012\u0004\b?\u0010\u001b\u001a\u0004\b>\u0010;¨\u0006@"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "", "", "lossyStreaming", "lossLessStreaming", "hiresStreaming", "hiresPurchasesStreaming", "mobileStreaming", "offlineStreaming", "hfpPurchase", "", "", "includedFormatGroupIds", "Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;", "colorScheme", "", "label", "shortLabel", "<init>", "(ZZZZZZZLjava/util/List;Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(ZZZZZZZLjava/util/List;Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "a", "Z", "getLossyStreaming", "()Z", "getLossyStreaming$annotations", "()V", "b", "getLossLessStreaming", "getLossLessStreaming$annotations", "c", "getHiresStreaming", "getHiresStreaming$annotations", "d", "getHiresPurchasesStreaming", "getHiresPurchasesStreaming$annotations", "e", "getMobileStreaming", "getMobileStreaming$annotations", "f", "getOfflineStreaming", "getOfflineStreaming$annotations", "g", "getHfpPurchase", "getHfpPurchase$annotations", "h", "Ljava/util/List;", "getIncludedFormatGroupIds", "()Ljava/util/List;", "getIncludedFormatGroupIds$annotations", "i", "Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;", "getColorScheme", "()Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;", "getColorScheme$annotations", "j", "Ljava/lang/String;", "getLabel", "()Ljava/lang/String;", "getLabel$annotations", "k", "getShortLabel", "getShortLabel$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class UserParametersDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final boolean lossyStreaming;

    /* renamed from: b, reason: from kotlin metadata */
    public final boolean lossLessStreaming;

    /* renamed from: c, reason: from kotlin metadata */
    public final boolean hiresStreaming;

    /* renamed from: d, reason: from kotlin metadata */
    public final boolean hiresPurchasesStreaming;

    /* renamed from: e, reason: from kotlin metadata */
    public final boolean mobileStreaming;

    /* renamed from: f, reason: from kotlin metadata */
    public final boolean offlineStreaming;

    /* renamed from: g, reason: from kotlin metadata */
    public final boolean hfpPurchase;

    /* renamed from: h, reason: from kotlin metadata */
    public final List includedFormatGroupIds;

    /* renamed from: i, reason: from kotlin metadata */
    public final ColorSchemeDto colorScheme;

    /* renamed from: j, reason: from kotlin metadata */
    public final String label;

    /* renamed from: k, reason: from kotlin metadata */
    public final String shortLabel;

    public UserParametersDto(@ia8(name = "lossy_streaming") boolean z, @ia8(name = "lossless_streaming") boolean z2, @ia8(name = "hires_streaming") boolean z3, @ia8(name = "hires_purchases_streaming") boolean z4, @ia8(name = "mobile_streaming") boolean z5, @ia8(name = "offline_streaming") boolean z6, @ia8(name = "hfp_purchase") boolean z7, @ia8(name = "included_format_group_ids") List<Integer> list, @ia8(name = "color_scheme") ColorSchemeDto colorSchemeDto, @ia8(name = "label") String str, @ia8(name = "short_label") String str2) {
        list.getClass();
        colorSchemeDto.getClass();
        str.getClass();
        str2.getClass();
        this.lossyStreaming = z;
        this.lossLessStreaming = z2;
        this.hiresStreaming = z3;
        this.hiresPurchasesStreaming = z4;
        this.mobileStreaming = z5;
        this.offlineStreaming = z6;
        this.hfpPurchase = z7;
        this.includedFormatGroupIds = list;
        this.colorScheme = colorSchemeDto;
        this.label = str;
        this.shortLabel = str2;
    }

    public final UserParametersDto copy(@ia8(name = "lossy_streaming") boolean lossyStreaming, @ia8(name = "lossless_streaming") boolean lossLessStreaming, @ia8(name = "hires_streaming") boolean hiresStreaming, @ia8(name = "hires_purchases_streaming") boolean hiresPurchasesStreaming, @ia8(name = "mobile_streaming") boolean mobileStreaming, @ia8(name = "offline_streaming") boolean offlineStreaming, @ia8(name = "hfp_purchase") boolean hfpPurchase, @ia8(name = "included_format_group_ids") List<Integer> includedFormatGroupIds, @ia8(name = "color_scheme") ColorSchemeDto colorScheme, @ia8(name = "label") String label, @ia8(name = "short_label") String shortLabel) {
        includedFormatGroupIds.getClass();
        colorScheme.getClass();
        label.getClass();
        shortLabel.getClass();
        return new UserParametersDto(lossyStreaming, lossLessStreaming, hiresStreaming, hiresPurchasesStreaming, mobileStreaming, offlineStreaming, hfpPurchase, includedFormatGroupIds, colorScheme, label, shortLabel);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserParametersDto)) {
            return false;
        }
        UserParametersDto userParametersDto = (UserParametersDto) obj;
        return this.lossyStreaming == userParametersDto.lossyStreaming && this.lossLessStreaming == userParametersDto.lossLessStreaming && this.hiresStreaming == userParametersDto.hiresStreaming && this.hiresPurchasesStreaming == userParametersDto.hiresPurchasesStreaming && this.mobileStreaming == userParametersDto.mobileStreaming && this.offlineStreaming == userParametersDto.offlineStreaming && this.hfpPurchase == userParametersDto.hfpPurchase && this.includedFormatGroupIds.equals(userParametersDto.includedFormatGroupIds) && this.colorScheme.equals(userParametersDto.colorScheme) && this.label.equals(userParametersDto.label) && this.shortLabel.equals(userParametersDto.shortLabel);
    }

    public final int hashCode() {
        return this.shortLabel.hashCode() + ma.g(this.label, ma.g(this.colorScheme.logo, ma.f((z7h.f(this.hfpPurchase) + ((z7h.f(this.offlineStreaming) + ((z7h.f(this.mobileStreaming) + ((z7h.f(this.hiresPurchasesStreaming) + ((z7h.f(this.hiresStreaming) + ((z7h.f(this.lossLessStreaming) + (z7h.f(this.lossyStreaming) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.includedFormatGroupIds), 31), 31);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("UserParametersDto(lossyStreaming=", ", lossLessStreaming=", this.lossyStreaming, this.lossLessStreaming, ", hiresStreaming=");
        dr.v(sbX, this.hiresStreaming, ", hiresPurchasesStreaming=", this.hiresPurchasesStreaming, ", mobileStreaming=");
        dr.v(sbX, this.mobileStreaming, ", offlineStreaming=", this.offlineStreaming, ", hfpPurchase=");
        sbX.append(this.hfpPurchase);
        sbX.append(", includedFormatGroupIds=");
        sbX.append(this.includedFormatGroupIds);
        sbX.append(", colorScheme=");
        sbX.append(this.colorScheme);
        sbX.append(", label=");
        sbX.append(this.label);
        sbX.append(", shortLabel=");
        return dr.l(sbX, this.shortLabel, ")");
    }

    @ia8(name = "color_scheme")
    public static /* synthetic */ void getColorScheme$annotations() {
    }

    @ia8(name = "hfp_purchase")
    public static /* synthetic */ void getHfpPurchase$annotations() {
    }

    @ia8(name = "hires_purchases_streaming")
    public static /* synthetic */ void getHiresPurchasesStreaming$annotations() {
    }

    @ia8(name = "hires_streaming")
    public static /* synthetic */ void getHiresStreaming$annotations() {
    }

    @ia8(name = "included_format_group_ids")
    public static /* synthetic */ void getIncludedFormatGroupIds$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "lossless_streaming")
    public static /* synthetic */ void getLossLessStreaming$annotations() {
    }

    @ia8(name = "lossy_streaming")
    public static /* synthetic */ void getLossyStreaming$annotations() {
    }

    @ia8(name = "mobile_streaming")
    public static /* synthetic */ void getMobileStreaming$annotations() {
    }

    @ia8(name = "offline_streaming")
    public static /* synthetic */ void getOfflineStreaming$annotations() {
    }

    @ia8(name = "short_label")
    public static /* synthetic */ void getShortLabel$annotations() {
    }
}
