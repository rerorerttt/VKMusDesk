package com.qobuz.android.data.remote.user.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u001e\b\u0087\b\u0018\u00002\u00020\u0001Ba\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJj\u0010\u0010\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0013\u0012\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u0012\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0013\u0012\u0004\b\u001b\u0010\u0017\u001a\u0004\b\u0018\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0013\u0012\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001c\u0010\u0015R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010\u0017\u001a\u0004\b \u0010!R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010#\u0012\u0004\b%\u0010\u0017\u001a\u0004\b\u001a\u0010$R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b)\u0010\u0017\u001a\u0004\b\u001e\u0010(¨\u0006*"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/StoreDto;", "", "", "store", "country", "countryStatus", "languageCode", "", "registerAllowed", "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "features", "", "Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;", "preRegisterOptInList", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/util/List;)Lcom/qobuz/android/data/remote/user/dto/StoreDto;", "a", "Ljava/lang/String;", "f", "()Ljava/lang/String;", "getStore$annotations", "()V", "b", "getCountry$annotations", "c", "getCountryStatus$annotations", "d", "getLanguageCode$annotations", "e", "Ljava/lang/Boolean;", "getRegisterAllowed", "()Ljava/lang/Boolean;", "getRegisterAllowed$annotations", "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "()Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "getFeatures$annotations", "g", "Ljava/util/List;", "()Ljava/util/List;", "getPreRegisterOptInList$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class StoreDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String store;

    /* renamed from: b, reason: from kotlin metadata */
    public final String country;

    /* renamed from: c, reason: from kotlin metadata */
    public final String countryStatus;

    /* renamed from: d, reason: from kotlin metadata */
    public final String languageCode;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean registerAllowed;

    /* renamed from: f, reason: from kotlin metadata */
    public final StoreFeaturesDto features;

    /* renamed from: g, reason: from kotlin metadata */
    public final List preRegisterOptInList;

    public /* synthetic */ StoreDto(String str, String str2, String str3, String str4, Boolean bool, StoreFeaturesDto storeFeaturesDto, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? Boolean.FALSE : bool, (i & 32) != 0 ? null : storeFeaturesDto, (i & 64) != 0 ? null : list);
    }

    /* renamed from: a, reason: from getter */
    public final String getCountry() {
        return this.country;
    }

    /* renamed from: b, reason: from getter */
    public final String getCountryStatus() {
        return this.countryStatus;
    }

    /* renamed from: c, reason: from getter */
    public final StoreFeaturesDto getFeatures() {
        return this.features;
    }

    public final StoreDto copy(@ia8(name = "store") String store, @ia8(name = "country") String country, @ia8(name = "country_status") String countryStatus, @ia8(name = "language_code") String languageCode, @ia8(name = "register_allowed") Boolean registerAllowed, @ia8(name = "store_features") StoreFeaturesDto features, @ia8(name = "pre_register_opt_in") List<PreRegisterOptInDto> preRegisterOptInList) {
        return new StoreDto(store, country, countryStatus, languageCode, registerAllowed, features, preRegisterOptInList);
    }

    /* renamed from: d, reason: from getter */
    public final String getLanguageCode() {
        return this.languageCode;
    }

    /* renamed from: e, reason: from getter */
    public final List getPreRegisterOptInList() {
        return this.preRegisterOptInList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreDto)) {
            return false;
        }
        StoreDto storeDto = (StoreDto) obj;
        return p58.d(this.store, storeDto.store) && p58.d(this.country, storeDto.country) && p58.d(this.countryStatus, storeDto.countryStatus) && p58.d(this.languageCode, storeDto.languageCode) && p58.d(this.registerAllowed, storeDto.registerAllowed) && p58.d(this.features, storeDto.features) && p58.d(this.preRegisterOptInList, storeDto.preRegisterOptInList);
    }

    /* renamed from: f, reason: from getter */
    public final String getStore() {
        return this.store;
    }

    public final int hashCode() {
        String str = this.store;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.country;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.countryStatus;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.languageCode;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.registerAllowed;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        StoreFeaturesDto storeFeaturesDto = this.features;
        int iHashCode6 = (iHashCode5 + (storeFeaturesDto == null ? 0 : storeFeaturesDto.hashCode())) * 31;
        List list = this.preRegisterOptInList;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("StoreDto(store=", this.store, ", country=", this.country, ", countryStatus=");
        co1.p(sbO, this.countryStatus, ", languageCode=", this.languageCode, ", registerAllowed=");
        sbO.append(this.registerAllowed);
        sbO.append(", features=");
        sbO.append(this.features);
        sbO.append(", preRegisterOptInList=");
        return m5.r(")", sbO, this.preRegisterOptInList);
    }

    @ia8(name = "country")
    public static /* synthetic */ void getCountry$annotations() {
    }

    @ia8(name = "country_status")
    public static /* synthetic */ void getCountryStatus$annotations() {
    }

    @ia8(name = "store_features")
    public static /* synthetic */ void getFeatures$annotations() {
    }

    @ia8(name = "language_code")
    public static /* synthetic */ void getLanguageCode$annotations() {
    }

    @ia8(name = "pre_register_opt_in")
    public static /* synthetic */ void getPreRegisterOptInList$annotations() {
    }

    @ia8(name = "register_allowed")
    public static /* synthetic */ void getRegisterAllowed$annotations() {
    }

    @ia8(name = "store")
    public static /* synthetic */ void getStore$annotations() {
    }

    public StoreDto(@ia8(name = "store") String str, @ia8(name = "country") String str2, @ia8(name = "country_status") String str3, @ia8(name = "language_code") String str4, @ia8(name = "register_allowed") Boolean bool, @ia8(name = "store_features") StoreFeaturesDto storeFeaturesDto, @ia8(name = "pre_register_opt_in") List<PreRegisterOptInDto> list) {
        this.store = str;
        this.country = str2;
        this.countryStatus = str3;
        this.languageCode = str4;
        this.registerAllowed = bool;
        this.features = storeFeaturesDto;
        this.preRegisterOptInList = list;
    }
}
