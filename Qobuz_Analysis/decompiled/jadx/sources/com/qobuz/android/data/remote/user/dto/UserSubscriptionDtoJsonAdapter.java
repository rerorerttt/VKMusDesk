package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserSubscriptionDtoJsonAdapter extends la8<UserSubscriptionDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public UserSubscriptionDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("offer", "periodicity", "start_date", "end_date", "is_canceled", "household_size_max");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "offer");
        this.c = hkbVar.b(Boolean.class, ns5Var, "isCanceled");
        this.d = hkbVar.b(Integer.class, ns5Var, "householdSizeMax");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Boolean bool = null;
        Integer num = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) la8Var.a(cd8Var);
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
                    bool = (Boolean) this.c.a(cd8Var);
                    break;
                case 5:
                    num = (Integer) this.d.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new UserSubscriptionDto(str, str2, str3, str4, bool, num);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserSubscriptionDto userSubscriptionDto = (UserSubscriptionDto) obj;
        qd8Var.getClass();
        if (userSubscriptionDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("offer");
        String str = userSubscriptionDto.offer;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("periodicity");
        la8Var.d(qd8Var, userSubscriptionDto.periodicity);
        qd8Var.y("start_date");
        la8Var.d(qd8Var, userSubscriptionDto.startDate);
        qd8Var.y("end_date");
        la8Var.d(qd8Var, userSubscriptionDto.endDate);
        qd8Var.y("is_canceled");
        this.c.d(qd8Var, userSubscriptionDto.isCanceled);
        qd8Var.y("household_size_max");
        this.d.d(qd8Var, userSubscriptionDto.householdSizeMax);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(UserSubscriptionDto)");
    }
}
