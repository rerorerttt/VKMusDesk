package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kij extends g5 implements dqe {
    public static final Parcelable.Creator<kij> CREATOR = new ysg(20);
    public final int a;
    public final int b;
    public final Intent c;

    public kij(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    @Override // defpackage.dqe
    public final Status b() {
        return this.b == 0 ? Status.e : Status.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        pge.q(parcel, 3, this.c, i);
        pge.y(parcel, iX);
    }
}
