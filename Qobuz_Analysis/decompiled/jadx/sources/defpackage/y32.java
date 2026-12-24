package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y32 extends g5 {
    public static final Parcelable.Creator<y32> CREATOR = new akj(2);
    public final PendingIntent a;

    public y32(PendingIntent pendingIntent) {
        zw1.o(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.y(parcel, iX);
    }
}
