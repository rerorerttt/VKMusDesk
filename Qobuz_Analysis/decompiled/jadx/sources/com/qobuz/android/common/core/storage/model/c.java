package com.qobuz.android.common.core.storage.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import defpackage.w5g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        String string = parcel.readString();
        String string2 = parcel.readString();
        return new StorageLocation.Volume(parcel.readLong(), parcel.readLong(), w5g.valueOf(parcel.readString()), string, string2);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new StorageLocation.Volume[i];
    }
}
