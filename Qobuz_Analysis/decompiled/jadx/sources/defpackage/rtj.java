package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rtj extends g5 {
    public static final Parcelable.Creator<rtj> CREATOR = new akj(19);
    public final Bundle a;

    public rtj(Bundle bundle) {
        this.a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.i(parcel, 1, this.a);
        pge.y(parcel, iX);
    }
}
