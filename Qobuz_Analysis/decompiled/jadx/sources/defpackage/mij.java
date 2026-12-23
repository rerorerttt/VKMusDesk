package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mij extends g5 {
    public static final Parcelable.Creator<mij> CREATOR = new ysg(22);
    public final int a;
    public final String b;
    public final long c;
    public final int d;
    public final boolean e;

    public mij(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = i2;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.r(parcel, 2, this.b);
        pge.w(parcel, 3, 8);
        parcel.writeLong(this.c);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        pge.y(parcel, iX);
    }
}
