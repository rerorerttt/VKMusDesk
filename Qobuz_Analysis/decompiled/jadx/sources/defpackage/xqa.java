package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xqa extends g5 {
    public static final Parcelable.Creator<xqa> CREATOR = new axj(4);
    public String a;
    public String b;
    public int c;
    public String d;
    public uqa e;
    public int f;
    public List g;
    public int h;
    public long i;
    public boolean j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xqa)) {
            return false;
        }
        xqa xqaVar = (xqa) obj;
        return TextUtils.equals(this.a, xqaVar.a) && TextUtils.equals(this.b, xqaVar.b) && this.c == xqaVar.c && TextUtils.equals(this.d, xqaVar.d) && q9i.m(this.e, xqaVar.e) && this.f == xqaVar.f && q9i.m(this.g, xqaVar.g) && this.h == xqaVar.h && this.i == xqaVar.i && this.j == xqaVar.j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c), this.d, this.e, Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Long.valueOf(this.i), Boolean.valueOf(this.j)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        int i2 = this.c;
        pge.w(parcel, 4, 4);
        parcel.writeInt(i2);
        pge.r(parcel, 5, this.d);
        pge.q(parcel, 6, this.e, i);
        int i3 = this.f;
        pge.w(parcel, 7, 4);
        parcel.writeInt(i3);
        List list = this.g;
        pge.v(parcel, 8, list == null ? null : DesugarCollections.unmodifiableList(list));
        int i4 = this.h;
        pge.w(parcel, 9, 4);
        parcel.writeInt(i4);
        long j = this.i;
        pge.w(parcel, 10, 8);
        parcel.writeLong(j);
        boolean z = this.j;
        pge.w(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        pge.y(parcel, iX);
    }
}
