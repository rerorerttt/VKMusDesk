package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o70 extends g5 {
    public static final Parcelable.Creator<o70> CREATOR = glj.b;
    public static final o70 d;
    public final vi3 a;
    public final boolean b;
    public boolean c;

    static {
        o70 o70Var = new o70(null, false);
        o70Var.c = false;
        d = o70Var;
    }

    public o70(vi3 vi3Var, boolean z) {
        this.a = vi3Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o70)) {
            return false;
        }
        o70 o70Var = (o70) obj;
        return q9i.m(this.a, o70Var.a) && this.c == o70Var.c && this.b == o70Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.c), Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        return nyi.v(new StringBuilder(strValueOf.length() + 31), "ApiMetadata(complianceOptions=", strValueOf, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.y(parcel, iX);
    }
}
