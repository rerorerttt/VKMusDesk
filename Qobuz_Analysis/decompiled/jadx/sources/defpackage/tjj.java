package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tjj extends g5 {
    public static final Parcelable.Creator<tjj> CREATOR = new ysg(29);
    public final int a;
    public final IBinder b;
    public final iq3 c;
    public final boolean d;
    public final boolean e;

    public tjj(int i, IBinder iBinder, iq3 iq3Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = iq3Var;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tjj)) {
            return false;
        }
        tjj tjjVar = (tjj) obj;
        if (!this.c.equals(tjjVar.c)) {
            return false;
        }
        IBinder iBinder = this.b;
        sk7 sk7VarJ = iBinder == null ? null : a8.j(iBinder);
        IBinder iBinder2 = tjjVar.b;
        return q9i.m(sk7VarJ, iBinder2 != null ? a8.j(iBinder2) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.l(parcel, 2, this.b);
        pge.q(parcel, 3, this.c, i);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        pge.y(parcel, iX);
    }
}
