package com.qobuz.android.mobile.feature.award.navigation.destination;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        return new AwardReleasesParams.AlbumOfTheWeek((TrackingPath) parcel.readParcelable(AwardReleasesParams.AlbumOfTheWeek.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new AwardReleasesParams.AlbumOfTheWeek[i];
    }
}
