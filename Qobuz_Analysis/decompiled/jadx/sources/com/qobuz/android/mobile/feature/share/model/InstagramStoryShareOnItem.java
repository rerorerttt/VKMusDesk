package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class InstagramStoryShareOnItem extends ShareOnItem {
    public static final InstagramStoryShareOnItem d = new InstagramStoryShareOnItem("instagram_stories", R.string.share_option_instagram_stories, R.drawable.logo_instagram_120px);
    public static final Parcelable.Creator<InstagramStoryShareOnItem> CREATOR = new glj(17);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof InstagramStoryShareOnItem);
    }

    public final int hashCode() {
        return 366055879;
    }

    public final String toString() {
        return "InstagramStoryShareOnItem";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
