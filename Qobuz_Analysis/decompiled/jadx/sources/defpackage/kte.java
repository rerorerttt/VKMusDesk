package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kte extends g5 {
    public static final Parcelable.Creator<kte> CREATOR = new yhc(16);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public kte(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e);
        pge.y(parcel, iX);
    }
}
