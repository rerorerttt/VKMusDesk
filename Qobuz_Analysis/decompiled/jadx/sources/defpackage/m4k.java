package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m4k extends g5 {
    public static final Parcelable.Creator<m4k> CREATOR = new axj(21);
    public final int a;
    public final boolean b;
    public final ArrayList c;
    public final int d;
    public final String e;
    public final boolean f;

    public m4k(int i, boolean z, ArrayList arrayList, int i2, String str, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.a = i;
        this.b = z;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        this.d = i2;
        this.e = str;
        this.f = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.t(parcel, 4, this.c);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.d);
        pge.r(parcel, 6, this.e);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.f ? 1 : 0);
        pge.y(parcel, iX);
    }
}
