package com.qobuz.android.component.media.library.media.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import defpackage.q49;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        return new AutoMediaItemContentGroup.LibraryShuffle(q49.valueOf(parcel.readString()), (LibraryQueryFilter) parcel.readParcelable(AutoMediaItemContentGroup.LibraryShuffle.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new AutoMediaItemContentGroup.LibraryShuffle[i];
    }
}
