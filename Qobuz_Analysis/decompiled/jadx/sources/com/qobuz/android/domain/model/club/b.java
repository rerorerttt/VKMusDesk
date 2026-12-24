package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        parcel.getClass();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList2.add(parcel.readParcelable(TiptapNode.Blockquote.class.getClassLoader()));
            }
            arrayList = arrayList2;
        }
        return new TiptapNode.Blockquote(arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new TiptapNode.Blockquote[i];
    }
}
