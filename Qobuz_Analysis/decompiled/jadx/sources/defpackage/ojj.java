package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ojj extends g5 {
    public static final Parcelable.Creator<ojj> CREATOR = new ysg(26);
    public final int a;
    public final iq3 b;
    public final tjj c;

    public ojj(int i, iq3 iq3Var, tjj tjjVar) {
        this.a = i;
        this.b = iq3Var;
        this.c = tjjVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.q(parcel, 2, this.b, i);
        pge.q(parcel, 3, this.c, i);
        pge.y(parcel, iX);
    }
}
