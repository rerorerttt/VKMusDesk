package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.wz7;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class MoreShareOnItem extends ShareOnItem {
    public static final MoreShareOnItem d = new MoreShareOnItem("more", R.string.share_option_more, R.drawable.ic_action_more_vertical);
    public static final Parcelable.Creator<MoreShareOnItem> CREATOR = new wz7(18);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof MoreShareOnItem);
    }

    public final int hashCode() {
        return 1538045653;
    }

    public final String toString() {
        return "MoreShareOnItem";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
