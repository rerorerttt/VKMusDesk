package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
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
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserDtoJsonAdapter extends la8<UserDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;

    public UserDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_EMAIL, "login", "firstname", "lastname", "display_name", "country_code", "country", "language_code", "zone", "store", "avatar", "subscription", "credential", SessionParameter.DEVICE, "partner_name", "partner_logo", "last_update", "store_features", "creation_date", "age", "genre", "birthdate", "zipcode");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_EMAIL);
        this.d = hkbVar.b(UserSubscriptionDto.class, ns5Var, "subscription");
        this.e = hkbVar.b(UserCredentialDto.class, ns5Var, "credential");
        this.f = hkbVar.b(UserDeviceDto.class, ns5Var, SessionParameter.DEVICE);
        this.g = hkbVar.b(UserLastUpdateDto.class, ns5Var, "lastUpdate");
        this.h = hkbVar.b(StoreFeaturesDto.class, ns5Var, "storeFeatures");
        this.i = hkbVar.b(Integer.class, ns5Var, "age");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        UserSubscriptionDto userSubscriptionDto = null;
        UserCredentialDto userCredentialDto = null;
        UserDeviceDto userDeviceDto = null;
        String str13 = null;
        String str14 = null;
        UserLastUpdateDto userLastUpdateDto = null;
        StoreFeaturesDto storeFeaturesDto = null;
        String str15 = null;
        Integer num = null;
        String str16 = null;
        String str17 = null;
        String str18 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    break;
                case 1:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str6 = (String) la8Var.a(cd8Var);
                    break;
                case 6:
                    str7 = (String) la8Var.a(cd8Var);
                    break;
                case 7:
                    str8 = (String) la8Var.a(cd8Var);
                    break;
                case 8:
                    str9 = (String) la8Var.a(cd8Var);
                    break;
                case 9:
                    str10 = (String) la8Var.a(cd8Var);
                    break;
                case 10:
                    str11 = (String) la8Var.a(cd8Var);
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str12 = (String) la8Var.a(cd8Var);
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    userSubscriptionDto = (UserSubscriptionDto) this.d.a(cd8Var);
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    userCredentialDto = (UserCredentialDto) this.e.a(cd8Var);
                    break;
                case 14:
                    userDeviceDto = (UserDeviceDto) this.f.a(cd8Var);
                    break;
                case 15:
                    str13 = (String) la8Var.a(cd8Var);
                    break;
                case 16:
                    str14 = (String) la8Var.a(cd8Var);
                    break;
                case 17:
                    userLastUpdateDto = (UserLastUpdateDto) this.g.a(cd8Var);
                    break;
                case 18:
                    storeFeaturesDto = (StoreFeaturesDto) this.h.a(cd8Var);
                    break;
                case 19:
                    str15 = (String) la8Var.a(cd8Var);
                    break;
                case 20:
                    num = (Integer) this.i.a(cd8Var);
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    str16 = (String) la8Var.a(cd8Var);
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    str17 = (String) la8Var.a(cd8Var);
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    str18 = (String) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        if (str != null) {
            return new UserDto(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, userSubscriptionDto, userCredentialDto, userDeviceDto, str13, str14, userLastUpdateDto, storeFeaturesDto, str15, num, str16, str17, str18);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserDto userDto = (UserDto) obj;
        qd8Var.getClass();
        if (userDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, userDto.id);
        qd8Var.y(SessionParameter.USER_EMAIL);
        String str = userDto.ai.luciq.library.model.session.SessionParameter.USER_EMAIL java.lang.String;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("login");
        la8Var.d(qd8Var, userDto.login);
        qd8Var.y("firstname");
        la8Var.d(qd8Var, userDto.firstName);
        qd8Var.y("lastname");
        la8Var.d(qd8Var, userDto.lastName);
        qd8Var.y("display_name");
        la8Var.d(qd8Var, userDto.displayName);
        qd8Var.y("country_code");
        la8Var.d(qd8Var, userDto.countryCode);
        qd8Var.y("country");
        la8Var.d(qd8Var, userDto.country);
        qd8Var.y("language_code");
        la8Var.d(qd8Var, userDto.languageCode);
        qd8Var.y("zone");
        la8Var.d(qd8Var, userDto.zone);
        qd8Var.y("store");
        la8Var.d(qd8Var, userDto.store);
        qd8Var.y("avatar");
        la8Var.d(qd8Var, userDto.avatar);
        qd8Var.y("subscription");
        this.d.d(qd8Var, userDto.subscription);
        qd8Var.y("credential");
        this.e.d(qd8Var, userDto.credential);
        qd8Var.y(SessionParameter.DEVICE);
        this.f.d(qd8Var, userDto.ai.luciq.library.model.session.SessionParameter.DEVICE java.lang.String);
        qd8Var.y("partner_name");
        la8Var.d(qd8Var, userDto.partnerName);
        qd8Var.y("partner_logo");
        la8Var.d(qd8Var, userDto.partnerLogo);
        qd8Var.y("last_update");
        this.g.d(qd8Var, userDto.lastUpdate);
        qd8Var.y("store_features");
        this.h.d(qd8Var, userDto.storeFeatures);
        qd8Var.y("creation_date");
        la8Var.d(qd8Var, userDto.creationDate);
        qd8Var.y("age");
        this.i.d(qd8Var, userDto.age);
        qd8Var.y("genre");
        la8Var.d(qd8Var, userDto.gender);
        qd8Var.y("birthdate");
        la8Var.d(qd8Var, userDto.birthday);
        qd8Var.y("zipcode");
        la8Var.d(qd8Var, userDto.zipcode);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(29, "GeneratedJsonAdapter(UserDto)");
    }
}
