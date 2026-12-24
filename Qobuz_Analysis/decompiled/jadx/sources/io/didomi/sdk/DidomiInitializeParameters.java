package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import defpackage.rz4;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u001a\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u008d\u0001\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\f\u001a\u00020\b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u000f\u001a\u00020\b¢\u0006\u0002\u0010\u0010J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\bHÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\bHÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\bHÆ\u0003J\u0091\u0001\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\f\u001a\u00020\b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u000f\u001a\u00020\bHÆ\u0001J\u0013\u0010 \u001a\u00020\b2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020#HÖ\u0001J\t\u0010$\u001a\u00020\u0003HÖ\u0001R\u0010\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u0012\u0004\b\u0011\u0010\u0012R\u0010\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lio/didomi/sdk/DidomiInitializeParameters;", "", "apiKey", "", "localConfigurationPath", "remoteConfigurationUrl", "providerId", "disableDidomiRemoteConfig", "", "languageCode", "noticeId", "tvNoticeId", "androidTvEnabled", "countryCode", "regionCode", "isUnderage", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V", "getDisableDidomiRemoteConfig$annotations", "()V", "component1", "component10", "component11", "component12", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DidomiInitializeParameters {
    public final boolean androidTvEnabled;
    public final String apiKey;
    public final String countryCode;
    public final boolean disableDidomiRemoteConfig;
    public final boolean isUnderage;
    public final String languageCode;
    public final String localConfigurationPath;
    public final String noticeId;
    public final String providerId;
    public final String regionCode;
    public final String remoteConfigurationUrl;
    public final String tvNoticeId;

    public /* synthetic */ DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2, String str8, String str9, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? null : str8, (i & 1024) == 0 ? str9 : null, (i & 2048) != 0 ? false : z3);
    }

    public static /* synthetic */ DidomiInitializeParameters copy$default(DidomiInitializeParameters didomiInitializeParameters, String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2, String str8, String str9, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = didomiInitializeParameters.apiKey;
        }
        if ((i & 2) != 0) {
            str2 = didomiInitializeParameters.localConfigurationPath;
        }
        if ((i & 4) != 0) {
            str3 = didomiInitializeParameters.remoteConfigurationUrl;
        }
        if ((i & 8) != 0) {
            str4 = didomiInitializeParameters.providerId;
        }
        if ((i & 16) != 0) {
            z = didomiInitializeParameters.disableDidomiRemoteConfig;
        }
        if ((i & 32) != 0) {
            str5 = didomiInitializeParameters.languageCode;
        }
        if ((i & 64) != 0) {
            str6 = didomiInitializeParameters.noticeId;
        }
        if ((i & 128) != 0) {
            str7 = didomiInitializeParameters.tvNoticeId;
        }
        if ((i & 256) != 0) {
            z2 = didomiInitializeParameters.androidTvEnabled;
        }
        if ((i & 512) != 0) {
            str8 = didomiInitializeParameters.countryCode;
        }
        if ((i & 1024) != 0) {
            str9 = didomiInitializeParameters.regionCode;
        }
        if ((i & 2048) != 0) {
            z3 = didomiInitializeParameters.isUnderage;
        }
        String str10 = str9;
        boolean z4 = z3;
        boolean z5 = z2;
        String str11 = str8;
        String str12 = str6;
        String str13 = str7;
        boolean z6 = z;
        String str14 = str5;
        return didomiInitializeParameters.copy(str, str2, str3, str4, z6, str14, str12, str13, z5, str11, str10, z4);
    }

    /* renamed from: component1, reason: from getter */
    public final String getApiKey() {
        return this.apiKey;
    }

    /* renamed from: component10, reason: from getter */
    public final String getCountryCode() {
        return this.countryCode;
    }

    /* renamed from: component11, reason: from getter */
    public final String getRegionCode() {
        return this.regionCode;
    }

    /* renamed from: component12, reason: from getter */
    public final boolean getIsUnderage() {
        return this.isUnderage;
    }

    /* renamed from: component2, reason: from getter */
    public final String getLocalConfigurationPath() {
        return this.localConfigurationPath;
    }

    /* renamed from: component3, reason: from getter */
    public final String getRemoteConfigurationUrl() {
        return this.remoteConfigurationUrl;
    }

    /* renamed from: component4, reason: from getter */
    public final String getProviderId() {
        return this.providerId;
    }

    /* renamed from: component5, reason: from getter */
    public final boolean getDisableDidomiRemoteConfig() {
        return this.disableDidomiRemoteConfig;
    }

    /* renamed from: component6, reason: from getter */
    public final String getLanguageCode() {
        return this.languageCode;
    }

    /* renamed from: component7, reason: from getter */
    public final String getNoticeId() {
        return this.noticeId;
    }

    /* renamed from: component8, reason: from getter */
    public final String getTvNoticeId() {
        return this.tvNoticeId;
    }

    /* renamed from: component9, reason: from getter */
    public final boolean getAndroidTvEnabled() {
        return this.androidTvEnabled;
    }

    public final DidomiInitializeParameters copy(String apiKey, String localConfigurationPath, String remoteConfigurationUrl, String providerId, boolean disableDidomiRemoteConfig, String languageCode, String noticeId, String tvNoticeId, boolean androidTvEnabled, String countryCode, String regionCode, boolean isUnderage) {
        apiKey.getClass();
        return new DidomiInitializeParameters(apiKey, localConfigurationPath, remoteConfigurationUrl, providerId, disableDidomiRemoteConfig, languageCode, noticeId, tvNoticeId, androidTvEnabled, countryCode, regionCode, isUnderage);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DidomiInitializeParameters)) {
            return false;
        }
        DidomiInitializeParameters didomiInitializeParameters = (DidomiInitializeParameters) other;
        return p58.d(this.apiKey, didomiInitializeParameters.apiKey) && p58.d(this.localConfigurationPath, didomiInitializeParameters.localConfigurationPath) && p58.d(this.remoteConfigurationUrl, didomiInitializeParameters.remoteConfigurationUrl) && p58.d(this.providerId, didomiInitializeParameters.providerId) && this.disableDidomiRemoteConfig == didomiInitializeParameters.disableDidomiRemoteConfig && p58.d(this.languageCode, didomiInitializeParameters.languageCode) && p58.d(this.noticeId, didomiInitializeParameters.noticeId) && p58.d(this.tvNoticeId, didomiInitializeParameters.tvNoticeId) && this.androidTvEnabled == didomiInitializeParameters.androidTvEnabled && p58.d(this.countryCode, didomiInitializeParameters.countryCode) && p58.d(this.regionCode, didomiInitializeParameters.regionCode) && this.isUnderage == didomiInitializeParameters.isUnderage;
    }

    public int hashCode() {
        int iHashCode = this.apiKey.hashCode() * 31;
        String str = this.localConfigurationPath;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.remoteConfigurationUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.providerId;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.disableDidomiRemoteConfig ? 1231 : 1237)) * 31;
        String str4 = this.languageCode;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.noticeId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.tvNoticeId;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + (this.androidTvEnabled ? 1231 : 1237)) * 31;
        String str7 = this.countryCode;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.regionCode;
        return ((iHashCode8 + (str8 != null ? str8.hashCode() : 0)) * 31) + (this.isUnderage ? 1231 : 1237);
    }

    public String toString() {
        String str = this.apiKey;
        String str2 = this.localConfigurationPath;
        String str3 = this.remoteConfigurationUrl;
        String str4 = this.providerId;
        boolean z = this.disableDidomiRemoteConfig;
        String str5 = this.languageCode;
        String str6 = this.noticeId;
        String str7 = this.tvNoticeId;
        boolean z2 = this.androidTvEnabled;
        String str8 = this.countryCode;
        String str9 = this.regionCode;
        boolean z3 = this.isUnderage;
        StringBuilder sbO = dr.o("DidomiInitializeParameters(apiKey=", str, ", localConfigurationPath=", str2, ", remoteConfigurationUrl=");
        co1.p(sbO, str3, ", providerId=", str4, ", disableDidomiRemoteConfig=");
        sbO.append(z);
        sbO.append(", languageCode=");
        sbO.append(str5);
        sbO.append(", noticeId=");
        co1.p(sbO, str6, ", tvNoticeId=", str7, ", androidTvEnabled=");
        sbO.append(z2);
        sbO.append(", countryCode=");
        sbO.append(str8);
        sbO.append(", regionCode=");
        sbO.append(str9);
        sbO.append(", isUnderage=");
        sbO.append(z3);
        sbO.append(")");
        return sbO.toString();
    }

    @rz4
    public static /* synthetic */ void getDisableDidomiRemoteConfig$annotations() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2) {
        this(str, str2, null, null, false, null, null, null, false, null, null, false, 4092, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3) {
        this(str, str2, str3, null, false, null, null, null, false, null, null, false, 4088, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, false, null, null, null, false, null, null, false, 4080, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z) {
        this(str, str2, str3, str4, z, null, null, null, false, null, null, false, 4064, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5) {
        this(str, str2, str3, str4, z, str5, null, null, false, null, null, false, 4032, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        this(str, str2, str3, str4, z, str5, str6, null, false, null, null, false, 3968, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7) {
        this(str, str2, str3, str4, z, str5, str6, str7, false, null, null, false, 3840, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2) {
        this(str, str2, str3, str4, z, str5, str6, str7, z2, null, null, false, 3584, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2, String str8) {
        this(str, str2, str3, str4, z, str5, str6, str7, z2, str8, null, false, 3072, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2, String str8, String str9) {
        this(str, str2, str3, str4, z, str5, str6, str7, z2, str8, str9, false, 2048, null);
        str.getClass();
    }

    public DidomiInitializeParameters(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, boolean z2, String str8, String str9, boolean z3) {
        str.getClass();
        this.apiKey = str;
        this.localConfigurationPath = str2;
        this.remoteConfigurationUrl = str3;
        this.providerId = str4;
        this.disableDidomiRemoteConfig = z;
        this.languageCode = str5;
        this.noticeId = str6;
        this.tvNoticeId = str7;
        this.androidTvEnabled = z2;
        this.countryCode = str8;
        this.regionCode = str9;
        this.isUnderage = z3;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiInitializeParameters(String str) {
        this(str, null, null, null, false, null, null, null, false, null, null, false, 4094, null);
        str.getClass();
    }
}
