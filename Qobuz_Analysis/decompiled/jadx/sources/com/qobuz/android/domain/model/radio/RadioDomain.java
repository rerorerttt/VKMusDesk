package com.qobuz.android.domain.model.radio;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.co1;
import defpackage.m5;
import defpackage.ma;
import defpackage.nyi;
import defpackage.p58;
import defpackage.zqc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/domain/model/radio/RadioDomain;", "Landroid/os/Parcelable;", "dx5", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class RadioDomain implements Parcelable {
    public static final Parcelable.Creator<RadioDomain> CREATOR = new zqc(8);
    public final RadioType a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final List g;

    public RadioDomain(RadioType radioType, String str, String str2, String str3, int i, int i2, List list) {
        radioType.getClass();
        str.getClass();
        this.a = radioType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = i2;
        this.g = list;
    }

    public static RadioDomain a(RadioDomain radioDomain, String str, String str2) {
        RadioType radioType = radioDomain.a;
        String str3 = radioDomain.b;
        int i = radioDomain.e;
        int i2 = radioDomain.f;
        List list = radioDomain.g;
        radioType.getClass();
        str3.getClass();
        return new RadioDomain(radioType, str3, str, str2, i, i2, list);
    }

    /* renamed from: b, reason: from getter */
    public final List getG() {
        return this.g;
    }

    /* renamed from: c, reason: from getter */
    public final RadioType getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadioDomain)) {
            return false;
        }
        RadioDomain radioDomain = (RadioDomain) obj;
        return p58.d(this.a, radioDomain.a) && p58.d(this.b, radioDomain.b) && p58.d(this.c, radioDomain.c) && p58.d(this.d, radioDomain.d) && this.e == radioDomain.e && this.f == radioDomain.f && this.g.equals(radioDomain.g);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.g.hashCode() + ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.e) * 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioDomain(type=");
        sb.append(this.a);
        sb.append(", algorithm=");
        sb.append(this.b);
        sb.append(", title=");
        co1.p(sb, this.c, ", image=", this.d, ", duration=");
        nyi.y(this.e, this.f, ", trackCount=", ", tracks=", sb);
        return m5.r(")", sb, this.g);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        List list = this.g;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((TrackDomain) it.next()).writeToParcel(parcel, i);
        }
    }
}
