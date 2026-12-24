package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wqh extends g5 {
    public final int a;
    public final int b;
    public final int c;
    public static final pr9 d = new pr9("VideoInfo", null);
    public static final Parcelable.Creator<wqh> CREATOR = new axj(14);

    public wqh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wqh)) {
            return false;
        }
        wqh wqhVar = (wqh) obj;
        return this.b == wqhVar.b && this.a == wqhVar.a && this.c == wqhVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.b), Integer.valueOf(this.a), Integer.valueOf(this.c)});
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
