package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rpj extends g5 {
    public static final Parcelable.Creator<rpj> CREATOR = new akj(14);
    public final long a;
    public final int b;
    public final long c;

    public rpj(long j, long j2, int i) {
        this.a = j;
        this.b = i;
        this.c = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 8);
        parcel.writeLong(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        pge.w(parcel, 3, 8);
        parcel.writeLong(this.c);
        pge.y(parcel, iX);
    }
}
