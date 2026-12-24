package com.qobuz.android.component.media.library.media.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.domain.model.radio.RadioDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        return new AutoMediaItemContentGroup.Radio((RadioDomain) parcel.readParcelable(AutoMediaItemContentGroup.Radio.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new AutoMediaItemContentGroup.Radio[i];
    }
}
