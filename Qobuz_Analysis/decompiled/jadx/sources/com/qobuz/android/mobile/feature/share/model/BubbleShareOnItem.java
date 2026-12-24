package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class BubbleShareOnItem extends ShareOnItem {
    public static final BubbleShareOnItem d = new BubbleShareOnItem("bubble", R.string.share_option_bubble, R.drawable.logo_bubble_236px);
    public static final Parcelable.Creator<BubbleShareOnItem> CREATOR = new glj(9);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof BubbleShareOnItem);
    }

    public final int hashCode() {
        return 1190839038;
    }

    public final String toString() {
        return "BubbleShareOnItem";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
