package defpackage;

import com.qobuz.android.data.remote.user.dto.UserSubscriptionDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jmh implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        UserSubscriptionDto userSubscriptionDto = (UserSubscriptionDto) obj;
        userSubscriptionDto.getClass();
        String str = userSubscriptionDto.offer;
        if (str == null) {
            str = "";
        }
        String str2 = userSubscriptionDto.periodicity;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = userSubscriptionDto.startDate;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = userSubscriptionDto.endDate;
        if (str4 == null) {
            str4 = "";
        }
        return new imh(str, str2, str3, str4, bvj.H(userSubscriptionDto.isCanceled), np7.I(userSubscriptionDto.householdSizeMax));
    }
}
