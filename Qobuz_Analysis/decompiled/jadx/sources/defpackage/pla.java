package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pla extends g5 {
    public final long a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public static final pr9 e = new pr9("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator<pla> CREATOR = new axj(1);

    public pla(long j, long j2, boolean z, boolean z2) {
        this.a = Math.max(j, 0L);
        this.b = Math.max(j2, 0L);
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pla)) {
            return false;
        }
        pla plaVar = (pla) obj;
        return this.a == plaVar.a && this.b == plaVar.b && this.c == plaVar.c && this.d == plaVar.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Long.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.a);
        pge.w(parcel, 3, 8);
        parcel.writeLong(this.b);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.y(parcel, iX);
    }
}
