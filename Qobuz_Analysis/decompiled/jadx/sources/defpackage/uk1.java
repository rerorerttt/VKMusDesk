package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uk1 extends wk1 {
    public static final Parcelable.Creator<uk1> CREATOR = new ebk(4);
    public final byte[] a;
    public final byte[] b;
    public final byte[] c;
    public final String[] d;

    public uk1(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        zw1.o(bArr);
        this.a = bArr;
        zw1.o(bArr2);
        this.b = bArr2;
        zw1.o(bArr3);
        this.c = bArr3;
        zw1.o(strArr);
        this.d = strArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uk1)) {
            return false;
        }
        uk1 uk1Var = (uk1) obj;
        return Arrays.equals(this.a, uk1Var.a) && Arrays.equals(this.b, uk1Var.b) && Arrays.equals(this.c, uk1Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.a)), Integer.valueOf(Arrays.hashCode(this.b)), Integer.valueOf(Arrays.hashCode(this.c))});
    }

    public final String toString() {
        oah oahVar = new oah(getClass().getSimpleName());
        tvj tvjVar = yvj.c;
        byte[] bArr = this.a;
        oahVar.r(tvjVar.c(bArr.length, bArr), "keyHandle");
        byte[] bArr2 = this.b;
        oahVar.r(tvjVar.c(bArr2.length, bArr2), "clientDataJSON");
        byte[] bArr3 = this.c;
        oahVar.r(tvjVar.c(bArr3.length, bArr3), "attestationObject");
        oahVar.r(Arrays.toString(this.d), "transports");
        return oahVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.j(parcel, 2, this.a);
        pge.j(parcel, 3, this.b);
        pge.j(parcel, 4, this.c);
        pge.s(parcel, 5, this.d);
        pge.y(parcel, iX);
    }
}
