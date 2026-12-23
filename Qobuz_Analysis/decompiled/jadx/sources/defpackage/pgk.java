package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgk extends g5 {
    public static final Parcelable.Creator<pgk> CREATOR = new ebk(7);
    public final String a;
    public final long b;
    public final int c;

    public pgk(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.b);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c);
        pge.y(parcel, iX);
    }
}
