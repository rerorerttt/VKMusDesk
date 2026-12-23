package com.qobuz.android.domain.model.mix;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        parcel.readInt();
        return MixType.Welcome.c;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new MixType.Welcome[i];
    }
}
