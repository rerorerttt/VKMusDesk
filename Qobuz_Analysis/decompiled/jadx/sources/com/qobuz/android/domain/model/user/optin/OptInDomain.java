package com.qobuz.android.domain.model.user.optin;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.m5;
import defpackage.oi;
import defpackage.p58;
import defpackage.wz7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/user/optin/OptInDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class OptInDomain implements Parcelable {
    public static final Parcelable.Creator<OptInDomain> CREATOR = new wz7(23);
    public final List a;
    public final List b;
    public final List c;

    public OptInDomain(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptInDomain)) {
            return false;
        }
        OptInDomain optInDomain = (OptInDomain) obj;
        return p58.d(this.a, optInDomain.a) && p58.d(this.b, optInDomain.b) && p58.d(this.c, optInDomain.c);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.b;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.c;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptInDomain(newsletters=");
        sb.append(this.a);
        sb.append(", genres=");
        sb.append(this.b);
        sb.append(", pushes=");
        return m5.r(")", sb, this.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List list = this.a;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((OptInNewsletterDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.b;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((OptInGenreDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        List list3 = this.c;
        if (list3 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT3 = oi.t(parcel, 1, list3);
        while (itT3.hasNext()) {
            ((OptInNewsletterDomain) itT3.next()).writeToParcel(parcel, i);
        }
    }
}
