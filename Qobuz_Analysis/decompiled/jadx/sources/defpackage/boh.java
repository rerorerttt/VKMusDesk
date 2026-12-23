package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class boh extends g5 {
    public static final Parcelable.Creator<boh> CREATOR = new akj(26);
    public final int a;
    public final short b;
    public final short c;

    public boh(int i, short s, short s2) {
        this.a = i;
        this.b = s;
        this.c = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof boh)) {
            return false;
        }
        boh bohVar = (boh) obj;
        return this.a == bohVar.a && this.b == bohVar.b && this.c == bohVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Short.valueOf(this.b), Short.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c);
        pge.y(parcel, iX);
    }
}
