package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ihk extends g5 {
    public static final Parcelable.Creator<ihk> CREATOR = new ebk(12);
    public final String a;
    public final boolean b;
    public final boolean c;
    public final Context d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public ihk(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = (Context) e4c.q0(e4c.j(iBinder));
        this.e = z3;
        this.f = z4;
        this.g = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.l(parcel, 4, new e4c(this.d));
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        pge.w(parcel, 6, 4);
        parcel.writeInt(this.f ? 1 : 0);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.g ? 1 : 0);
        pge.y(parcel, iX);
    }
}
