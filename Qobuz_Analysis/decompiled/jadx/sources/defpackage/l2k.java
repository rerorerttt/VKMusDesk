package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l2k extends g5 {
    public static final Parcelable.Creator<l2k> CREATOR = new axj(20);
    public final byte[] a;
    public final byte[] b;

    public l2k(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l2k)) {
            return false;
        }
        l2k l2kVar = (l2k) obj;
        return Arrays.equals(this.a, l2kVar.a) && Arrays.equals(this.b, l2kVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.j(parcel, 1, this.a);
        pge.j(parcel, 2, this.b);
        pge.y(parcel, iX);
    }
}
