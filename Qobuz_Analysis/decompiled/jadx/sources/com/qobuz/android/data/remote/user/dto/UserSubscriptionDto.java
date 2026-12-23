package com.qobuz.android.data.remote.user.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u001e\b\u0087\b\u0018\u00002\u00020\u0001BO\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJX\u0010\r\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u0012\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0016\u0010\u0012R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0010\u0012\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u0019\u0010\u0012R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0010\u0012\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u001c\u0010\u0012R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b!\u0010\u0014\u001a\u0004\b\b\u0010 R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010#\u0012\u0004\b&\u0010\u0014\u001a\u0004\b$\u0010%¨\u0006'"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "", "", "offer", "periodicity", "startDate", "endDate", "", "isCanceled", "", "householdSizeMax", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;", "a", "Ljava/lang/String;", "getOffer", "()Ljava/lang/String;", "getOffer$annotations", "()V", "b", "getPeriodicity", "getPeriodicity$annotations", "c", "getStartDate", "getStartDate$annotations", "d", "getEndDate", "getEndDate$annotations", "e", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isCanceled$annotations", "f", "Ljava/lang/Integer;", "getHouseholdSizeMax", "()Ljava/lang/Integer;", "getHouseholdSizeMax$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class UserSubscriptionDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String offer;

    /* renamed from: b, reason: from kotlin metadata */
    public final String periodicity;

    /* renamed from: c, reason: from kotlin metadata */
    public final String startDate;

    /* renamed from: d, reason: from kotlin metadata */
    public final String endDate;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean isCanceled;

    /* renamed from: f, reason: from kotlin metadata */
    public final Integer householdSizeMax;

    public UserSubscriptionDto(@ia8(name = "offer") String str, @ia8(name = "periodicity") String str2, @ia8(name = "start_date") String str3, @ia8(name = "end_date") String str4, @ia8(name = "is_canceled") Boolean bool, @ia8(name = "household_size_max") Integer num) {
        this.offer = str;
        this.periodicity = str2;
        this.startDate = str3;
        this.endDate = str4;
        this.isCanceled = bool;
        this.householdSizeMax = num;
    }

    public final UserSubscriptionDto copy(@ia8(name = "offer") String offer, @ia8(name = "periodicity") String periodicity, @ia8(name = "start_date") String startDate, @ia8(name = "end_date") String endDate, @ia8(name = "is_canceled") Boolean isCanceled, @ia8(name = "household_size_max") Integer householdSizeMax) {
        return new UserSubscriptionDto(offer, periodicity, startDate, endDate, isCanceled, householdSizeMax);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserSubscriptionDto)) {
            return false;
        }
        UserSubscriptionDto userSubscriptionDto = (UserSubscriptionDto) obj;
        return p58.d(this.offer, userSubscriptionDto.offer) && p58.d(this.periodicity, userSubscriptionDto.periodicity) && p58.d(this.startDate, userSubscriptionDto.startDate) && p58.d(this.endDate, userSubscriptionDto.endDate) && p58.d(this.isCanceled, userSubscriptionDto.isCanceled) && p58.d(this.householdSizeMax, userSubscriptionDto.householdSizeMax);
    }

    public final int hashCode() {
        String str = this.offer;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.periodicity;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.startDate;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.endDate;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.isCanceled;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.householdSizeMax;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserSubscriptionDto(offer=", this.offer, ", periodicity=", this.periodicity, ", startDate=");
        co1.p(sbO, this.startDate, ", endDate=", this.endDate, ", isCanceled=");
        sbO.append(this.isCanceled);
        sbO.append(", householdSizeMax=");
        sbO.append(this.householdSizeMax);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "end_date")
    public static /* synthetic */ void getEndDate$annotations() {
    }

    @ia8(name = "household_size_max")
    public static /* synthetic */ void getHouseholdSizeMax$annotations() {
    }

    @ia8(name = "offer")
    public static /* synthetic */ void getOffer$annotations() {
    }

    @ia8(name = "periodicity")
    public static /* synthetic */ void getPeriodicity$annotations() {
    }

    @ia8(name = "start_date")
    public static /* synthetic */ void getStartDate$annotations() {
    }

    @ia8(name = "is_canceled")
    public static /* synthetic */ void isCanceled$annotations() {
    }
}
