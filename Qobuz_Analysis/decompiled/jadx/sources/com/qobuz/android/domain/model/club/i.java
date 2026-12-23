package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.club.TiptapNode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        return new TiptapNode.Entity(parcel.readInt() == 0 ? null : TiptapEntityAttrs.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new TiptapNode.Entity[i];
    }
}
