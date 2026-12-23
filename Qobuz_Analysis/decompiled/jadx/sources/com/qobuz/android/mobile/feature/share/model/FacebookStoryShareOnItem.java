package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class FacebookStoryShareOnItem extends ShareOnItem {
    public static final FacebookStoryShareOnItem d = new FacebookStoryShareOnItem("facebook_stories", R.string.share_option_facebook_stories, R.drawable.logo_facebook_120px);
    public static final Parcelable.Creator<FacebookStoryShareOnItem> CREATOR = new glj(13);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof FacebookStoryShareOnItem);
    }

    public final int hashCode() {
        return 1619643913;
    }

    public final String toString() {
        return "FacebookStoryShareOnItem";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
