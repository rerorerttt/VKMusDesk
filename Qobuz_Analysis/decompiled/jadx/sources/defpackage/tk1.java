package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tk1 extends wk1 {
    public static final Parcelable.Creator<tk1> CREATOR = new axj(25);
    public final byte[] a;
    public final byte[] b;
    public final byte[] c;
    public final byte[] d;
    public final byte[] e;

    public tk1(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        zw1.o(bArr);
        this.a = bArr;
        zw1.o(bArr2);
        this.b = bArr2;
        zw1.o(bArr3);
        this.c = bArr3;
        zw1.o(bArr4);
        this.d = bArr4;
        this.e = bArr5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tk1)) {
            return false;
        }
        tk1 tk1Var = (tk1) obj;
        return Arrays.equals(this.a, tk1Var.a) && Arrays.equals(this.b, tk1Var.b) && Arrays.equals(this.c, tk1Var.c) && Arrays.equals(this.d, tk1Var.d) && Arrays.equals(this.e, tk1Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.a)), Integer.valueOf(Arrays.hashCode(this.b)), Integer.valueOf(Arrays.hashCode(this.c)), Integer.valueOf(Arrays.hashCode(this.d)), Integer.valueOf(Arrays.hashCode(this.e))});
    }

    public final String toString() {
        oah oahVar = new oah(getClass().getSimpleName());
        tvj tvjVar = yvj.c;
        byte[] bArr = this.a;
        oahVar.r(tvjVar.c(bArr.length, bArr), "keyHandle");
        byte[] bArr2 = this.b;
        oahVar.r(tvjVar.c(bArr2.length, bArr2), "clientDataJSON");
        byte[] bArr3 = this.c;
        oahVar.r(tvjVar.c(bArr3.length, bArr3), "authenticatorData");
        byte[] bArr4 = this.d;
        oahVar.r(tvjVar.c(bArr4.length, bArr4), "signature");
        byte[] bArr5 = this.e;
        if (bArr5 != null) {
            oahVar.r(tvjVar.c(bArr5.length, bArr5), "userHandle");
        }
        return oahVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.j(parcel, 2, this.a);
        pge.j(parcel, 3, this.b);
        pge.j(parcel, 4, this.c);
        pge.j(parcel, 5, this.d);
        pge.j(parcel, 6, this.e);
        pge.y(parcel, iX);
    }
}
