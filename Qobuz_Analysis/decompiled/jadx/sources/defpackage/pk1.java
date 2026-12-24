package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pk1 extends g5 {
    public static final Parcelable.Creator<pk1> CREATOR = new axj(15);
    public final boolean a;

    public pk1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pk1) && this.a == ((pk1) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.y(parcel, iX);
    }
}
