package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xak extends g5 {
    public static final Parcelable.Creator<xak> CREATOR = new axj(28);
    public final byte[] a;

    public xak(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.j(parcel, 2, this.a);
        pge.y(parcel, iX);
    }
}
