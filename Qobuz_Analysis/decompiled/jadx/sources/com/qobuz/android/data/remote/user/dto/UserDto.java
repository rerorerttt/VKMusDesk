package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.kk;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b`\b\u0087\b\u0018\u00002\u00020\u0001B¥\u0002\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\b\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\b\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010 \u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b!\u0010\"J®\u0002\u0010#\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b#\u0010$R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010&\u0012\u0004\b)\u0010*\u001a\u0004\b'\u0010(R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010&\u0012\u0004\b-\u0010*\u001a\u0004\b,\u0010(R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010&\u0012\u0004\b0\u0010*\u001a\u0004\b/\u0010(R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u0010&\u0012\u0004\b3\u0010*\u001a\u0004\b2\u0010(R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u0010&\u0012\u0004\b6\u0010*\u001a\u0004\b5\u0010(R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u0010&\u0012\u0004\b9\u0010*\u001a\u0004\b8\u0010(R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u0010&\u0012\u0004\b<\u0010*\u001a\u0004\b;\u0010(R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u0010&\u0012\u0004\b?\u0010*\u001a\u0004\b>\u0010(R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010&\u0012\u0004\bB\u0010*\u001a\u0004\bA\u0010(R\"\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bC\u0010&\u0012\u0004\bE\u0010*\u001a\u0004\bD\u0010(R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010&\u0012\u0004\bH\u0010*\u001a\u0004\bG\u0010(R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bI\u0010&\u0012\u0004\bK\u0010*\u001a\u0004\bJ\u0010(R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bL\u0010M\u0012\u0004\bP\u0010*\u001a\u0004\bN\u0010OR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bQ\u0010R\u0012\u0004\bU\u0010*\u001a\u0004\bS\u0010TR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bV\u0010W\u0012\u0004\bZ\u0010*\u001a\u0004\bX\u0010YR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b[\u0010&\u0012\u0004\b]\u0010*\u001a\u0004\b\\\u0010(R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b^\u0010&\u0012\u0004\b`\u0010*\u001a\u0004\b_\u0010(R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\ba\u0010b\u0012\u0004\be\u0010*\u001a\u0004\bc\u0010dR\"\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bf\u0010g\u0012\u0004\bj\u0010*\u001a\u0004\bh\u0010iR\"\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bk\u0010&\u0012\u0004\bm\u0010*\u001a\u0004\bl\u0010(R\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bn\u0010o\u0012\u0004\br\u0010*\u001a\u0004\bp\u0010qR\"\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bs\u0010&\u0012\u0004\bu\u0010*\u001a\u0004\bt\u0010(R\"\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bv\u0010&\u0012\u0004\bx\u0010*\u001a\u0004\bw\u0010(R\"\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\by\u0010&\u0012\u0004\b{\u0010*\u001a\u0004\bz\u0010(¨\u0006|"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserDto;", "", "", "id", SessionParameter.USER_EMAIL, "login", "firstName", "lastName", "displayName", "countryCode", "country", "languageCode", "zone", "store", "avatar", "Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "subscription", "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "credential", "Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;", SessionParameter.DEVICE, "partnerName", "partnerLogo", "Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;", "lastUpdate", "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "storeFeatures", "creationDate", "", "age", "gender", "birthday", "zipcode", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/UserDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getEmail", "getEmail$annotations", "c", "getLogin", "getLogin$annotations", "d", "getFirstName", "getFirstName$annotations", "e", "getLastName", "getLastName$annotations", "f", "getDisplayName", "getDisplayName$annotations", "g", "getCountryCode", "getCountryCode$annotations", "h", "getCountry", "getCountry$annotations", "i", "getLanguageCode", "getLanguageCode$annotations", "j", "getZone", "getZone$annotations", "k", "getStore", "getStore$annotations", "l", "getAvatar", "getAvatar$annotations", "m", "Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "getSubscription", "()Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "getSubscription$annotations", "n", "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "getCredential", "()Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "getCredential$annotations", "o", "Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;", "getDevice", "()Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;", "getDevice$annotations", "p", "getPartnerName", "getPartnerName$annotations", "q", "getPartnerLogo", "getPartnerLogo$annotations", "r", "Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;", "getLastUpdate", "()Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;", "getLastUpdate$annotations", "s", "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "getStoreFeatures", "()Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;", "getStoreFeatures$annotations", "t", "getCreationDate", "getCreationDate$annotations", "u", "Ljava/lang/Integer;", "getAge", "()Ljava/lang/Integer;", "getAge$annotations", "v", "getGender", "getGender$annotations", "w", "getBirthday", "getBirthday$annotations", "x", "getZipcode", "getZipcode$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class UserDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String email;

    /* renamed from: c, reason: from kotlin metadata */
    public final String login;

    /* renamed from: d, reason: from kotlin metadata */
    public final String firstName;

    /* renamed from: e, reason: from kotlin metadata */
    public final String lastName;

    /* renamed from: f, reason: from kotlin metadata */
    public final String displayName;

    /* renamed from: g, reason: from kotlin metadata */
    public final String countryCode;

    /* renamed from: h, reason: from kotlin metadata */
    public final String country;

    /* renamed from: i, reason: from kotlin metadata */
    public final String languageCode;

    /* renamed from: j, reason: from kotlin metadata */
    public final String zone;

    /* renamed from: k, reason: from kotlin metadata */
    public final String store;

    /* renamed from: l, reason: from kotlin metadata */
    public final String avatar;

    /* renamed from: m, reason: from kotlin metadata */
    public final UserSubscriptionDto subscription;

    /* renamed from: n, reason: from kotlin metadata */
    public final UserCredentialDto credential;

    /* renamed from: o, reason: from kotlin metadata */
    public final UserDeviceDto device;

    /* renamed from: p, reason: from kotlin metadata */
    public final String partnerName;

    /* renamed from: q, reason: from kotlin metadata */
    public final String partnerLogo;

    /* renamed from: r, reason: from kotlin metadata */
    public final UserLastUpdateDto lastUpdate;

    /* renamed from: s, reason: from kotlin metadata */
    public final StoreFeaturesDto storeFeatures;

    /* renamed from: t, reason: from kotlin metadata */
    public final String creationDate;

    /* renamed from: u, reason: from kotlin metadata */
    public final Integer age;

    /* renamed from: v, reason: from kotlin metadata */
    public final String gender;

    /* renamed from: w, reason: from kotlin metadata */
    public final String birthday;

    /* renamed from: x, reason: from kotlin metadata */
    public final String zipcode;

    public UserDto(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_EMAIL) String str2, @ia8(name = "login") String str3, @ia8(name = "firstname") String str4, @ia8(name = "lastname") String str5, @ia8(name = "display_name") String str6, @ia8(name = "country_code") String str7, @ia8(name = "country") String str8, @ia8(name = "language_code") String str9, @ia8(name = "zone") String str10, @ia8(name = "store") String str11, @ia8(name = "avatar") String str12, @ia8(name = "subscription") UserSubscriptionDto userSubscriptionDto, @ia8(name = "credential") UserCredentialDto userCredentialDto, @ia8(name = SessionParameter.DEVICE) UserDeviceDto userDeviceDto, @ia8(name = "partner_name") String str13, @ia8(name = "partner_logo") String str14, @ia8(name = "last_update") UserLastUpdateDto userLastUpdateDto, @ia8(name = "store_features") StoreFeaturesDto storeFeaturesDto, @ia8(name = "creation_date") String str15, @ia8(name = "age") Integer num, @ia8(name = "genre") String str16, @ia8(name = "birthdate") String str17, @ia8(name = "zipcode") String str18) {
        str.getClass();
        this.id = str;
        this.email = str2;
        this.login = str3;
        this.firstName = str4;
        this.lastName = str5;
        this.displayName = str6;
        this.countryCode = str7;
        this.country = str8;
        this.languageCode = str9;
        this.zone = str10;
        this.store = str11;
        this.avatar = str12;
        this.subscription = userSubscriptionDto;
        this.credential = userCredentialDto;
        this.device = userDeviceDto;
        this.partnerName = str13;
        this.partnerLogo = str14;
        this.lastUpdate = userLastUpdateDto;
        this.storeFeatures = storeFeaturesDto;
        this.creationDate = str15;
        this.age = num;
        this.gender = str16;
        this.birthday = str17;
        this.zipcode = str18;
    }

    public final UserDto copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_EMAIL) String email, @ia8(name = "login") String login, @ia8(name = "firstname") String firstName, @ia8(name = "lastname") String lastName, @ia8(name = "display_name") String displayName, @ia8(name = "country_code") String countryCode, @ia8(name = "country") String country, @ia8(name = "language_code") String languageCode, @ia8(name = "zone") String zone, @ia8(name = "store") String store, @ia8(name = "avatar") String avatar, @ia8(name = "subscription") UserSubscriptionDto subscription, @ia8(name = "credential") UserCredentialDto credential, @ia8(name = SessionParameter.DEVICE) UserDeviceDto device, @ia8(name = "partner_name") String partnerName, @ia8(name = "partner_logo") String partnerLogo, @ia8(name = "last_update") UserLastUpdateDto lastUpdate, @ia8(name = "store_features") StoreFeaturesDto storeFeatures, @ia8(name = "creation_date") String creationDate, @ia8(name = "age") Integer age, @ia8(name = "genre") String gender, @ia8(name = "birthdate") String birthday, @ia8(name = "zipcode") String zipcode) {
        id.getClass();
        return new UserDto(id, email, login, firstName, lastName, displayName, countryCode, country, languageCode, zone, store, avatar, subscription, credential, device, partnerName, partnerLogo, lastUpdate, storeFeatures, creationDate, age, gender, birthday, zipcode);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserDto)) {
            return false;
        }
        UserDto userDto = (UserDto) obj;
        return this.id.equals(userDto.id) && p58.d(this.email, userDto.email) && p58.d(this.login, userDto.login) && p58.d(this.firstName, userDto.firstName) && p58.d(this.lastName, userDto.lastName) && p58.d(this.displayName, userDto.displayName) && p58.d(this.countryCode, userDto.countryCode) && p58.d(this.country, userDto.country) && p58.d(this.languageCode, userDto.languageCode) && p58.d(this.zone, userDto.zone) && p58.d(this.store, userDto.store) && p58.d(this.avatar, userDto.avatar) && p58.d(this.subscription, userDto.subscription) && p58.d(this.credential, userDto.credential) && p58.d(this.device, userDto.device) && p58.d(this.partnerName, userDto.partnerName) && p58.d(this.partnerLogo, userDto.partnerLogo) && p58.d(this.lastUpdate, userDto.lastUpdate) && p58.d(this.storeFeatures, userDto.storeFeatures) && p58.d(this.creationDate, userDto.creationDate) && p58.d(this.age, userDto.age) && p58.d(this.gender, userDto.gender) && p58.d(this.birthday, userDto.birthday) && p58.d(this.zipcode, userDto.zipcode);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.email;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.login;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.firstName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lastName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.displayName;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.countryCode;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.country;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.languageCode;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.zone;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.store;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.avatar;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        UserSubscriptionDto userSubscriptionDto = this.subscription;
        int iHashCode13 = (iHashCode12 + (userSubscriptionDto == null ? 0 : userSubscriptionDto.hashCode())) * 31;
        UserCredentialDto userCredentialDto = this.credential;
        int iHashCode14 = (iHashCode13 + (userCredentialDto == null ? 0 : userCredentialDto.hashCode())) * 31;
        UserDeviceDto userDeviceDto = this.device;
        int iHashCode15 = (iHashCode14 + (userDeviceDto == null ? 0 : userDeviceDto.hashCode())) * 31;
        String str12 = this.partnerName;
        int iHashCode16 = (iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.partnerLogo;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        UserLastUpdateDto userLastUpdateDto = this.lastUpdate;
        int iHashCode18 = (iHashCode17 + (userLastUpdateDto == null ? 0 : userLastUpdateDto.hashCode())) * 31;
        StoreFeaturesDto storeFeaturesDto = this.storeFeatures;
        int iHashCode19 = (iHashCode18 + (storeFeaturesDto == null ? 0 : storeFeaturesDto.hashCode())) * 31;
        String str14 = this.creationDate;
        int iHashCode20 = (iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Integer num = this.age;
        int iHashCode21 = (iHashCode20 + (num == null ? 0 : num.hashCode())) * 31;
        String str15 = this.gender;
        int iHashCode22 = (iHashCode21 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.birthday;
        int iHashCode23 = (iHashCode22 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.zipcode;
        return iHashCode23 + (str17 != null ? str17.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserDto(id=", this.id, ", email=", this.email, ", login=");
        co1.p(sbO, this.login, ", firstName=", this.firstName, ", lastName=");
        co1.p(sbO, this.lastName, ", displayName=", this.displayName, ", countryCode=");
        co1.p(sbO, this.countryCode, ", country=", this.country, ", languageCode=");
        co1.p(sbO, this.languageCode, ", zone=", this.zone, ", store=");
        co1.p(sbO, this.store, ", avatar=", this.avatar, ", subscription=");
        sbO.append(this.subscription);
        sbO.append(", credential=");
        sbO.append(this.credential);
        sbO.append(", device=");
        sbO.append(this.device);
        sbO.append(", partnerName=");
        sbO.append(this.partnerName);
        sbO.append(", partnerLogo=");
        sbO.append(this.partnerLogo);
        sbO.append(", lastUpdate=");
        sbO.append(this.lastUpdate);
        sbO.append(", storeFeatures=");
        sbO.append(this.storeFeatures);
        sbO.append(", creationDate=");
        sbO.append(this.creationDate);
        sbO.append(", age=");
        kk.x(this.age, ", gender=", this.gender, ", birthday=", sbO);
        return co1.g(sbO, this.birthday, ", zipcode=", this.zipcode, ")");
    }

    @ia8(name = "age")
    public static /* synthetic */ void getAge$annotations() {
    }

    @ia8(name = "avatar")
    public static /* synthetic */ void getAvatar$annotations() {
    }

    @ia8(name = "birthdate")
    public static /* synthetic */ void getBirthday$annotations() {
    }

    @ia8(name = "country")
    public static /* synthetic */ void getCountry$annotations() {
    }

    @ia8(name = "country_code")
    public static /* synthetic */ void getCountryCode$annotations() {
    }

    @ia8(name = "creation_date")
    public static /* synthetic */ void getCreationDate$annotations() {
    }

    @ia8(name = "credential")
    public static /* synthetic */ void getCredential$annotations() {
    }

    @ia8(name = SessionParameter.DEVICE)
    public static /* synthetic */ void getDevice$annotations() {
    }

    @ia8(name = "display_name")
    public static /* synthetic */ void getDisplayName$annotations() {
    }

    @ia8(name = SessionParameter.USER_EMAIL)
    public static /* synthetic */ void getEmail$annotations() {
    }

    @ia8(name = "firstname")
    public static /* synthetic */ void getFirstName$annotations() {
    }

    @ia8(name = "genre")
    public static /* synthetic */ void getGender$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "language_code")
    public static /* synthetic */ void getLanguageCode$annotations() {
    }

    @ia8(name = "lastname")
    public static /* synthetic */ void getLastName$annotations() {
    }

    @ia8(name = "last_update")
    public static /* synthetic */ void getLastUpdate$annotations() {
    }

    @ia8(name = "login")
    public static /* synthetic */ void getLogin$annotations() {
    }

    @ia8(name = "partner_logo")
    public static /* synthetic */ void getPartnerLogo$annotations() {
    }

    @ia8(name = "partner_name")
    public static /* synthetic */ void getPartnerName$annotations() {
    }

    @ia8(name = "store")
    public static /* synthetic */ void getStore$annotations() {
    }

    @ia8(name = "store_features")
    public static /* synthetic */ void getStoreFeatures$annotations() {
    }

    @ia8(name = "subscription")
    public static /* synthetic */ void getSubscription$annotations() {
    }

    @ia8(name = "zipcode")
    public static /* synthetic */ void getZipcode$annotations() {
    }

    @ia8(name = "zone")
    public static /* synthetic */ void getZone$annotations() {
    }
}
