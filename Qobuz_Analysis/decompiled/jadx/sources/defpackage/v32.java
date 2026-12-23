package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v32 extends g5 {
    public static final Parcelable.Creator<v32> CREATOR = new akj(6);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public v32(boolean z, byte[] bArr, String str) {
        if (z) {
            zw1.o(bArr);
            zw1.o(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v32)) {
            return false;
        }
        v32 v32Var = (v32) obj;
        return this.a == v32Var.a && Arrays.equals(this.b, v32Var.b) && Objects.equals(this.c, v32Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.j(parcel, 2, this.b);
        pge.r(parcel, 3, this.c);
        pge.y(parcel, iX);
    }
}
