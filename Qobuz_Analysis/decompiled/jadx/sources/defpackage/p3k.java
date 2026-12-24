package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p3k extends g5 {
    public static final Parcelable.Creator<p3k> CREATOR = new axj(18);
    public final boolean a;
    public final int b;

    public p3k(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b);
        pge.y(parcel, iX);
    }
}
