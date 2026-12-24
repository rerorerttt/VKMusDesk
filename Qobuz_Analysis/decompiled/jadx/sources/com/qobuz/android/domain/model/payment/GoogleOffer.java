package com.qobuz.android.domain.model.payment;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.pc3;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/domain/model/payment/GoogleOffer;", "Lcom/qobuz/android/domain/model/payment/Offer;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class GoogleOffer extends Offer implements Parcelable {
    public static final Parcelable.Creator<GoogleOffer> CREATOR = new pc3(25);
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final boolean e;
    public final int f;
    public final String g;
    public final String h;
    public final String i;

    public GoogleOffer(String str, String str2, int i, String str3, boolean z, int i2, String str4, String str5, String str6) {
        ma.o(str, str2, str3, str4, str5);
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = z;
        this.f = i2;
        this.g = str4;
        this.h = str5;
        this.i = str6;
    }

    @Override // com.qobuz.android.domain.model.payment.Offer
    /* renamed from: a, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleOffer)) {
            return false;
        }
        GoogleOffer googleOffer = (GoogleOffer) obj;
        return p58.d(this.a, googleOffer.a) && p58.d(this.b, googleOffer.b) && this.c == googleOffer.c && p58.d(this.d, googleOffer.d) && this.e == googleOffer.e && this.f == googleOffer.f && p58.d(this.g, googleOffer.g) && p58.d(this.h, googleOffer.h) && p58.d(this.i, googleOffer.i);
    }

    public final int hashCode() {
        int iG = ma.g(this.h, ma.g(this.g, (((ma.g(this.d, (ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31, 31) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31, 31), 31);
        String str = this.i;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GoogleOffer(id=", this.a, ", title=", this.b, ", numberOfFreeMonth=");
        sbO.append(this.c);
        sbO.append(", quality=");
        sbO.append(this.d);
        sbO.append(", hasTrial=");
        sbO.append(this.e);
        sbO.append(", trialPeriodDays=");
        sbO.append(this.f);
        sbO.append(", formattedPrice=");
        co1.p(sbO, this.g, ", formattedFreePrice=", this.h, ", offerToken=");
        return dr.l(sbO, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
    }
}
