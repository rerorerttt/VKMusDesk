package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gx2 extends g5 {
    public static final Parcelable.Creator<gx2> CREATOR = new akj(3);
    public final String a;
    public final boolean b;

    public gx2(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gx2) {
            gx2 gx2Var = (gx2) obj;
            if (this.a.equals(gx2Var.a) && this.b == gx2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.b)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.y(parcel, iX);
    }
}
