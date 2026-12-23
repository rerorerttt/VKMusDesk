package com.qobuz.android.domain.model.library.query;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        return new LibraryQueryFilter.Genre(arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new LibraryQueryFilter.Genre[i];
    }
}
