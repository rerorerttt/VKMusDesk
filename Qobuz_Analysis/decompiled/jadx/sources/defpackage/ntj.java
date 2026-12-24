package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ntj extends g5 {
    public static final Parcelable.Creator<ntj> CREATOR = new akj(18);
    public final float a;
    public final float b;
    public final float c;

    public ntj(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ntj)) {
            return false;
        }
        ntj ntjVar = (ntj) obj;
        return this.a == ntjVar.a && this.b == ntjVar.b && this.c == ntjVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeFloat(this.a);
        pge.w(parcel, 3, 4);
        parcel.writeFloat(this.b);
        pge.w(parcel, 4, 4);
        parcel.writeFloat(this.c);
        pge.y(parcel, iX);
    }
}
