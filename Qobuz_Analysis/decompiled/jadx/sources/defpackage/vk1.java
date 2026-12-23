package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vk1 extends wk1 {
    public static final Parcelable.Creator<vk1> CREATOR = new ebk(6);
    public final c06 a;
    public final String b;
    public final int c;

    public vk1(String str, int i, int i2) {
        try {
            this.a = c06.a(i);
            this.b = str;
            this.c = i2;
        } catch (a06 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vk1)) {
            return false;
        }
        vk1 vk1Var = (vk1) obj;
        return q9i.m(this.a, vk1Var.a) && q9i.m(this.b, vk1Var.b) && q9i.m(Integer.valueOf(this.c), Integer.valueOf(vk1Var.c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c)});
    }

    public final String toString() {
        oah oahVar = new oah(getClass().getSimpleName());
        String strValueOf = String.valueOf(this.a.a);
        ppj ppjVar = new ppj(6);
        ((ddh) oahVar.d).c = ppjVar;
        oahVar.d = ppjVar;
        ppjVar.d = strValueOf;
        ppjVar.b = "errorCode";
        String str = this.b;
        if (str != null) {
            oahVar.r(str, "errorMessage");
        }
        return oahVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        int i2 = this.a.a;
        pge.w(parcel, 2, 4);
        parcel.writeInt(i2);
        pge.r(parcel, 3, this.b);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c);
        pge.y(parcel, iX);
    }
}
