package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ijj extends g5 implements dqe {
    public static final Parcelable.Creator<ijj> CREATOR = new ysg(25);
    public final List a;
    public final String b;

    public ijj(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.dqe
    public final Status b() {
        return this.b != null ? Status.e : Status.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.t(parcel, 1, this.a);
        pge.r(parcel, 2, this.b);
        pge.y(parcel, iX);
    }
}
