package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ilj extends g5 {
    public static final Parcelable.Creator<ilj> CREATOR = new akj(12);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;
    public final boolean j;

    public ilj(int i, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, boolean z3, boolean z4) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = z3;
        this.j = z4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ilj)) {
            return false;
        }
        ilj iljVar = (ilj) obj;
        return this.a == iljVar.a && this.b == iljVar.b && this.c == iljVar.c && TextUtils.equals(this.d, iljVar.d) && TextUtils.equals(this.e, iljVar.e) && TextUtils.equals(this.f, iljVar.f) && TextUtils.equals(this.g, iljVar.g) && TextUtils.equals(this.h, iljVar.h) && this.i == iljVar.i && this.j == iljVar.j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, Boolean.valueOf(this.i), Boolean.valueOf(this.j)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.r(parcel, 5, this.d);
        pge.r(parcel, 6, this.e);
        pge.r(parcel, 7, this.f);
        pge.r(parcel, 8, this.g);
        pge.r(parcel, 9, this.h);
        pge.w(parcel, 10, 4);
        parcel.writeInt(this.i ? 1 : 0);
        pge.w(parcel, 11, 4);
        parcel.writeInt(this.j ? 1 : 0);
        pge.y(parcel, iX);
    }
}
