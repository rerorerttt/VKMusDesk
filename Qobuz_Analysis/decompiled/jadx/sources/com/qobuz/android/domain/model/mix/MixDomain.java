package com.qobuz.android.domain.model.mix;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.ma;
import defpackage.p58;
import defpackage.wz7;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class MixDomain implements Parcelable {
    public static final Parcelable.Creator<MixDomain> CREATOR = new wz7(17);
    public final MixType a;
    public final String b;
    public final List c;
    public final long d;

    public MixDomain(MixType mixType, String str, List list, long j) {
        mixType.getClass();
        str.getClass();
        list.getClass();
        this.a = mixType;
        this.b = str;
        this.c = list;
        this.d = j;
    }

    public static MixDomain a(MixDomain mixDomain, List list) {
        MixType mixType = mixDomain.a;
        String str = mixDomain.b;
        long j = mixDomain.d;
        mixDomain.getClass();
        mixType.getClass();
        str.getClass();
        return new MixDomain(mixType, str, list, j);
    }

    /* renamed from: b, reason: from getter */
    public final long getD() {
        return this.d;
    }

    /* renamed from: c, reason: from getter */
    public final List getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final MixType getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixDomain)) {
            return false;
        }
        MixDomain mixDomain = (MixDomain) obj;
        return p58.d(this.a, mixDomain.a) && p58.d(this.b, mixDomain.b) && p58.d(this.c, mixDomain.c) && this.d == mixDomain.d;
    }

    /* renamed from: getAlgorithm, reason: from getter */
    public final String getB() {
        return this.b;
    }

    public final int hashCode() {
        int iF = ma.f(ma.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        long j = this.d;
        return iF + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "MixDomain(type=" + this.a + ", algorithm=" + this.b + ", tracks=" + this.c + ", generatedAt=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        List list = this.c;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((TrackDomain) it.next()).writeToParcel(parcel, i);
        }
        parcel.writeLong(this.d);
    }
}
