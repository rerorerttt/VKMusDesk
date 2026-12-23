package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v97 extends g5 {
    public static final Parcelable.Creator<v97> CREATOR = new ysg(18);
    public final int a;
    public final int b;
    public final Bundle c;

    public v97(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        pge.i(parcel, 3, this.c);
        pge.y(parcel, iX);
    }
}
