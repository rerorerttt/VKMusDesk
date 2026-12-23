package defpackage;

import com.qobuz.android.data.remote.user.dto.StoreFeaturesDto;
import com.qobuz.android.data.remote.user.dto.UserCredentialDto;
import com.qobuz.android.data.remote.user.dto.UserDeviceDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
import com.qobuz.android.data.remote.user.dto.UserSubscriptionDto;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lkh implements zl5 {
    public final ujh a;
    public final hkh b;
    public final jmh c;
    public final l6g d;

    public lkh(ujh ujhVar, hkh hkhVar, jmh jmhVar, l6g l6gVar) {
        this.a = ujhVar;
        this.b = hkhVar;
        this.c = jmhVar;
        this.d = l6gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kkh a(UserDto userDto) {
        tjh tjhVar;
        String str;
        String str2;
        userDto.getClass();
        UserCredentialDto userCredentialDto = userDto.credential;
        tjh tjhVar2 = (tjh) (userCredentialDto != null ? this.a.a(userCredentialDto) : null);
        UserSubscriptionDto userSubscriptionDto = userDto.subscription;
        imh imhVar = (imh) (userSubscriptionDto != null ? this.c.a(userSubscriptionDto) : null);
        StoreFeaturesDto storeFeaturesDto = userDto.storeFeatures;
        k6g k6gVar = (k6g) (storeFeaturesDto != null ? this.d.a(storeFeaturesDto) : null);
        String str3 = userDto.id;
        String str4 = userDto.ai.luciq.library.model.session.SessionParameter.USER_EMAIL java.lang.String;
        String str5 = userDto.login;
        String str6 = userDto.firstName;
        String str7 = userDto.lastName;
        String str8 = userDto.displayName;
        String str9 = userDto.countryCode;
        String str10 = userDto.country;
        String str11 = userDto.languageCode;
        String str12 = userDto.zone;
        String str13 = userDto.store;
        String str14 = userDto.avatar;
        String str15 = tjhVar2 != null ? tjhVar2.a : null;
        UserDeviceDto userDeviceDto = userDto.ai.luciq.library.model.session.SessionParameter.DEVICE java.lang.String;
        gkh gkhVar = (gkh) (userDeviceDto != null ? this.b.a(userDeviceDto) : null);
        String str16 = userDto.partnerName;
        String str17 = userDto.partnerLogo;
        if (tjhVar2 != null) {
            tjhVar = tjhVar2;
            boolean z = tjhVar2.a != null ? !r0.equals("null") : false;
            boolean z2 = z;
            str = userDto.languageCode;
            if (str == null) {
                str = userDto.countryCode;
            } else {
                if (str.length() <= 0) {
                    str = null;
                }
                if (str == null) {
                }
            }
            if (str == null) {
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                str2 = lowerCase;
            } else {
                str2 = null;
            }
            return new kkh(str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, null, str15, gkhVar, str16, str17, imhVar, tjhVar, z2, str2, p58.d(userDto.partnerName, "leclerc"), k6gVar, System.currentTimeMillis(), userDto.creationDate, userDto.gender, userDto.birthday, userDto.zipcode);
        }
        tjhVar = tjhVar2;
        boolean z22 = z;
        str = userDto.languageCode;
        if (str == null) {
        }
        if (str == null) {
        }
        return new kkh(str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, null, str15, gkhVar, str16, str17, imhVar, tjhVar, z22, str2, p58.d(userDto.partnerName, "leclerc"), k6gVar, System.currentTimeMillis(), userDto.creationDate, userDto.gender, userDto.birthday, userDto.zipcode);
    }
}
