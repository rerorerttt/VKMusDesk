package com.qobuz.android.domain.model.recommendation;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.glj;
import defpackage.ih;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ItemRatingSettings implements Parcelable {
    public static final Parcelable.Creator<ItemRatingSettings> CREATOR = new glj(18);
    public static final ItemRatingSettings h = new ItemRatingSettings(7, 7, 5, 30, 4, 2, 3);
    public final int a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public ItemRatingSettings(int i, long j, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ItemRatingSettings)) {
            return false;
        }
        ItemRatingSettings itemRatingSettings = (ItemRatingSettings) obj;
        return this.a == itemRatingSettings.a && this.b == itemRatingSettings.b && this.c == itemRatingSettings.c && this.d == itemRatingSettings.d && this.e == itemRatingSettings.e && this.f == itemRatingSettings.f && this.g == itemRatingSettings.g;
    }

    public final int hashCode() {
        return ((((((((((ih.s(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemRatingSettings(rollingDayCount=");
        sb.append(this.a);
        sb.append(", launchedAtDecayDayCount=");
        sb.append(this.b);
        co1.l(this.c, this.d, ", maxLaunches=", ", maxPlays=", sb);
        co1.l(this.e, this.f, ", lastLaunchWeight=", ", launchCountWeight=", sb);
        return dr.k(sb, ", playCountWeight=", this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeLong(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
    }
}
