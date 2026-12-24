package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class be extends g5 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final long e;
    public static final pr9 f = new pr9("AdBreakStatus", null);
    public static final Parcelable.Creator<be> CREATOR = new axj(8);

    public be(long j, long j2, String str, String str2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be)) {
            return false;
        }
        be beVar = (be) obj;
        return this.a == beVar.a && this.b == beVar.b && ps2.c(this.c, beVar.c) && ps2.c(this.d, beVar.d) && this.e == beVar.e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, Long.valueOf(this.e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.a);
        pge.w(parcel, 3, 8);
        parcel.writeLong(this.b);
        pge.r(parcel, 4, this.c);
        pge.r(parcel, 5, this.d);
        pge.w(parcel, 6, 8);
        parcel.writeLong(this.e);
        pge.y(parcel, iX);
    }
}
