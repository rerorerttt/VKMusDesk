package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qnj extends g5 {
    public static final Parcelable.Creator<qnj> CREATOR = new akj(13);
    public double a;
    public boolean b;
    public int c;
    public hn0 d;
    public int e;
    public stj f;
    public double g;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qnj)) {
            return false;
        }
        qnj qnjVar = (qnj) obj;
        if (this.a == qnjVar.a && this.b == qnjVar.b && this.c == qnjVar.c && ps2.c(this.d, qnjVar.d) && this.e == qnjVar.e) {
            stj stjVar = this.f;
            if (ps2.c(stjVar, stjVar) && this.g == qnjVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.a), Boolean.valueOf(this.b), Integer.valueOf(this.c), this.d, Integer.valueOf(this.e), this.f, Double.valueOf(this.g)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        double d = this.a;
        pge.w(parcel, 2, 8);
        parcel.writeDouble(d);
        boolean z = this.b;
        pge.w(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        int i2 = this.c;
        pge.w(parcel, 4, 4);
        parcel.writeInt(i2);
        pge.q(parcel, 5, this.d, i);
        int i3 = this.e;
        pge.w(parcel, 6, 4);
        parcel.writeInt(i3);
        pge.q(parcel, 7, this.f, i);
        double d2 = this.g;
        pge.w(parcel, 8, 8);
        parcel.writeDouble(d2);
        pge.y(parcel, iX);
    }
}
