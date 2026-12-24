package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ae extends g5 {
    public static final Parcelable.Creator<ae> CREATOR = new akj(22);
    public final long a;
    public final String b;
    public final long c;
    public final boolean d;
    public final String[] e;
    public final boolean f;
    public final boolean g;

    public ae(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = z;
        this.e = strArr;
        this.f = z2;
        this.g = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae)) {
            return false;
        }
        ae aeVar = (ae) obj;
        return ps2.c(this.b, aeVar.b) && this.a == aeVar.a && this.c == aeVar.c && this.d == aeVar.d && Arrays.equals(this.e, aeVar.e) && this.f == aeVar.f && this.g == aeVar.g;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.a);
        pge.r(parcel, 3, this.b);
        pge.w(parcel, 4, 8);
        parcel.writeLong(this.c);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.s(parcel, 6, this.e);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.f ? 1 : 0);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.g ? 1 : 0);
        pge.y(parcel, iX);
    }
}
