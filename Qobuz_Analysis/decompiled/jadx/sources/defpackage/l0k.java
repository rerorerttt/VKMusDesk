package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l0k extends g5 {
    public static final Parcelable.Creator<l0k> CREATOR = new yhc(20);
    public final long a;
    public final long b;
    public final boolean c;
    public final Bundle d;
    public final String e;

    public l0k(long j, long j2, boolean z, Bundle bundle, String str) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bundle;
        this.e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 8);
        parcel.writeLong(this.a);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.b);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.i(parcel, 7, this.d);
        pge.r(parcel, 8, this.e);
        pge.y(parcel, iX);
    }
}
