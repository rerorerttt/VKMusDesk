package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e0c extends g5 {
    public static final Parcelable.Creator<e0c> CREATOR = new ebk(13);
    public final String a;
    public final int b;
    public final String c;

    public e0c(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b);
        pge.r(parcel, 4, this.c);
        pge.y(parcel, iX);
    }
}
