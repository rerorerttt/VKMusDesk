package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xgk extends g5 {
    public static final Parcelable.Creator<xgk> CREATOR = new ebk(9);
    public final List a;

    public xgk(ArrayList arrayList) {
        this.a = arrayList;
    }

    public static xgk f(kdk... kdkVarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(kdkVarArr[0].a));
        return new xgk(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.n(parcel, 1, this.a);
        pge.y(parcel, iX);
    }
}
