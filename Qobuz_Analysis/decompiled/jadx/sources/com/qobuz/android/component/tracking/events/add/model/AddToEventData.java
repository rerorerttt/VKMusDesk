package com.qobuz.android.component.tracking.events.add.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import defpackage.ay8;
import defpackage.co1;
import defpackage.dr;
import defpackage.k0d;
import defpackage.ma;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.qd;
import defpackage.uc;
import defpackage.xe;
import defpackage.ye;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;", "Landroid/os/Parcelable;", "Companion", "xe", "ye", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class AddToEventData implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final TrackingPath e;
    public final String f;
    public final int g;
    public final Map h;
    public final String i;
    public final String j;
    public static final ye Companion = new ye();
    public static final Parcelable.Creator<AddToEventData> CREATOR = new uc(1);
    public static final ns8[] k = {null, null, null, null, null, null, null, moi.e0(ay8.a, new qd(1)), null, null};

    public /* synthetic */ AddToEventData(int i, String str, String str2, String str3, String str4, TrackingPath trackingPath, String str5, int i2, Map map, String str6, String str7) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, xe.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = trackingPath;
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = map;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str7;
        }
    }

    public static AddToEventData a(AddToEventData addToEventData, String str, int i) {
        String str2 = addToEventData.a;
        String str3 = addToEventData.b;
        String str4 = addToEventData.c;
        String str5 = addToEventData.d;
        TrackingPath trackingPath = addToEventData.e;
        Map map = addToEventData.h;
        String str6 = addToEventData.i;
        String str7 = addToEventData.j;
        addToEventData.getClass();
        str2.getClass();
        str3.getClass();
        return new AddToEventData(str2, str3, str4, str5, trackingPath, str, i, map, str6, str7);
    }

    /* renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* renamed from: c, reason: from getter */
    public final TrackingPath getE() {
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
        if (!(obj instanceof AddToEventData)) {
            return false;
        }
        AddToEventData addToEventData = (AddToEventData) obj;
        return p58.d(this.a, addToEventData.a) && p58.d(this.b, addToEventData.b) && p58.d(this.c, addToEventData.c) && p58.d(this.d, addToEventData.d) && p58.d(this.e, addToEventData.e) && p58.d(this.f, addToEventData.f) && this.g == addToEventData.g && p58.d(this.h, addToEventData.h) && p58.d(this.i, addToEventData.i) && p58.d(this.j, addToEventData.j);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        TrackingPath trackingPath = this.e;
        int iHashCode3 = (iHashCode2 + (trackingPath == null ? 0 : trackingPath.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.g) * 31;
        Map map = this.h;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        String str4 = this.i;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.j;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AddToEventData(itemType=", this.a, ", itemId=", this.b, ", itemName=");
        co1.p(sbO, this.c, ", autoPlayAlgo=", this.d, ", trackingPath=");
        sbO.append(this.e);
        sbO.append(", playlistName=");
        sbO.append(this.f);
        sbO.append(", trackCount=");
        sbO.append(this.g);
        sbO.append(", radioProperties=");
        sbO.append(this.h);
        sbO.append(", contentGroupType=");
        return co1.g(sbO, this.i, ", contentGroupId=", this.j, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        TrackingPath trackingPath = this.e;
        if (trackingPath == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            trackingPath.writeToParcel(parcel, i);
        }
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        Map map = this.h;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry entry : map.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeString((String) entry.getValue());
            }
        }
        parcel.writeString(this.i);
        parcel.writeString(this.j);
    }

    public AddToEventData(String str, String str2, String str3, String str4, TrackingPath trackingPath, String str5, int i, Map map, String str6, String str7) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = trackingPath;
        this.f = str5;
        this.g = i;
        this.h = map;
        this.i = str6;
        this.j = str7;
    }

    public /* synthetic */ AddToEventData(String str, String str2, String str3, String str4, TrackingPath trackingPath, Map map, String str5, String str6, int i) {
        this(str, str2, str3, str4, trackingPath, null, 0, (i & 128) != 0 ? null : map, (i & 256) != 0 ? null : str5, (i & 512) != 0 ? null : str6);
    }
}
