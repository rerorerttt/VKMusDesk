package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hak extends g5 {
    public static final Parcelable.Creator<hak> CREATOR = new yhc(23);
    public Bundle a;
    public je6[] b;
    public int c;
    public oq3 d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.i(parcel, 1, this.a);
        pge.u(parcel, 2, this.b, i);
        int i2 = this.c;
        pge.w(parcel, 3, 4);
        parcel.writeInt(i2);
        pge.q(parcel, 4, this.d, i);
        pge.y(parcel, iX);
    }
}
