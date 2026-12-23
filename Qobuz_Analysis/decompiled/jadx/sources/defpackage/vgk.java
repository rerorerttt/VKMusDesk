package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vgk extends g5 {
    public static final Parcelable.Creator<vgk> CREATOR = new ebk(8);
    public final long a;
    public byte[] b;
    public final String c;
    public final Bundle d;
    public final int e;
    public final long f;
    public String g;

    public vgk(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.a = j;
        this.b = bArr;
        this.c = str;
        this.d = bundle;
        this.e = i;
        this.f = j2;
        this.g = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 8);
        parcel.writeLong(this.a);
        pge.j(parcel, 2, this.b);
        pge.r(parcel, 3, this.c);
        pge.i(parcel, 4, this.d);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e);
        pge.w(parcel, 6, 8);
        parcel.writeLong(this.f);
        pge.r(parcel, 7, this.g);
        pge.y(parcel, iX);
    }
}
