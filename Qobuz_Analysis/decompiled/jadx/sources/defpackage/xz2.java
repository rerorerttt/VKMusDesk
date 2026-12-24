package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xz2 extends g5 {
    public static final Parcelable.Creator<xz2> CREATOR = new akj(11);
    public final Intent a;

    public xz2(Intent intent) {
        this.a = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.y(parcel, iX);
    }
}
