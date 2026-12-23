package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w3k extends g5 {
    public static final Parcelable.Creator<w3k> CREATOR = new axj(19);
    public final boolean a;
    public final boolean b;
    public final int c;

    public w3k(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c);
        pge.y(parcel, iX);
    }
}
