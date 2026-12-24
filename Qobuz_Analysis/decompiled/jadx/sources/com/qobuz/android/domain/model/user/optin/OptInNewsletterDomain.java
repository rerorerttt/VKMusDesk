package com.qobuz.android.domain.model.user.optin;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.p58;
import defpackage.tc2;
import defpackage.wz7;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class OptInNewsletterDomain implements Parcelable {
    public static final Parcelable.Creator<OptInNewsletterDomain> CREATOR = new wz7(25);
    public final int a;
    public final String b;
    public final boolean c;
    public final Integer d;

    public OptInNewsletterDomain(int i, String str, boolean z, Integer num) {
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = num;
    }

    public static OptInNewsletterDomain a(OptInNewsletterDomain optInNewsletterDomain, boolean z) {
        return new OptInNewsletterDomain(optInNewsletterDomain.a, optInNewsletterDomain.b, z, optInNewsletterDomain.d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptInNewsletterDomain)) {
            return false;
        }
        OptInNewsletterDomain optInNewsletterDomain = (OptInNewsletterDomain) obj;
        return this.a == optInNewsletterDomain.a && p58.d(this.b, optInNewsletterDomain.b) && this.c == optInNewsletterDomain.c && p58.d(this.d, optInNewsletterDomain.d);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31;
        Integer num = this.d;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "OptInNewsletterDomain(id=", ", name=", this.b, ", subscribe=");
        sbS.append(this.c);
        sbS.append(", position=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        Integer num = this.d;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
    }
}
