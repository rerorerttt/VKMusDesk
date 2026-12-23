package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.club.TiptapNode;
import defpackage.kk;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        parcel.getClass();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            int iS = 0;
            while (iS != i) {
                iS = kk.s(TiptapNode.Text.CREATOR, parcel, arrayList, iS, 1);
            }
        }
        return new TiptapNode.Heading(arrayList, parcel.readInt() != 0 ? TiptapHeadingAttrs.CREATOR.createFromParcel(parcel) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new TiptapNode.Heading[i];
    }
}
