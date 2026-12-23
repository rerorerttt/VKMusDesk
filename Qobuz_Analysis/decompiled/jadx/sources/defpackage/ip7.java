package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ip7 extends g5 {
    public static final Parcelable.Creator<ip7> CREATOR = new axj(22);
    public final int a;
    public final int b;
    public final int c;

    public ip7(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c);
        pge.y(parcel, iX);
    }
}
