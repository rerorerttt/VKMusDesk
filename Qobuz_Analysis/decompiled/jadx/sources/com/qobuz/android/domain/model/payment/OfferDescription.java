package com.qobuz.android.domain.model.payment;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.wz7;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/payment/OfferDescription;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class OfferDescription implements Parcelable {
    public static final Parcelable.Creator<OfferDescription> CREATOR = new wz7(21);
    public final String a;
    public final String b;
    public final String c;

    public OfferDescription(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfferDescription)) {
            return false;
        }
        OfferDescription offerDescription = (OfferDescription) obj;
        return p58.d(this.a, offerDescription.a) && p58.d(this.b, offerDescription.b) && p58.d(this.c, offerDescription.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("OfferDescription(languageCode=", this.a, ", title=", this.b, ", quality="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
