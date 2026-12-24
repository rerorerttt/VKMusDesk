package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hbk extends g5 {
    public static final Parcelable.Creator<hbk> CREATOR = new ebk(1);
    public final String a;
    public final String b;
    public final dbk c;
    public final boolean d;

    public hbk(String str, String str2, dbk dbkVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = dbkVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hbk)) {
            return false;
        }
        hbk hbkVar = (hbk) obj;
        return lq9.H(this.a, hbkVar.a) && lq9.H(this.b, hbkVar.b) && lq9.H(this.c, hbkVar.c) && this.d == hbkVar.d;
    }

    public final void f(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.c.f(sb);
        sb.append(", ");
        sb.append(this.d);
        sb.append(")");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        f(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        pge.q(parcel, 4, this.c, i);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.y(parcel, iX);
    }
}
