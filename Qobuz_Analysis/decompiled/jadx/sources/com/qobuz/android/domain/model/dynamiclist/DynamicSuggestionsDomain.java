package com.qobuz.android.domain.model.dynamiclist;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.p58;
import defpackage.pc3;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DynamicSuggestionsDomain implements Parcelable {
    public static final Parcelable.Creator<DynamicSuggestionsDomain> CREATOR = new pc3(16);
    public final String a;
    public final List b;

    public DynamicSuggestionsDomain(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSuggestionsDomain)) {
            return false;
        }
        DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) obj;
        return p58.d(this.a, dynamicSuggestionsDomain.a) && this.b.equals(dynamicSuggestionsDomain.b);
    }

    /* renamed from: getAlgorithm, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DynamicSuggestionsDomain(algorithm=" + this.a + ", tracks=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        List list = this.b;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((TrackDomain) it.next()).writeToParcel(parcel, i);
        }
    }
}
