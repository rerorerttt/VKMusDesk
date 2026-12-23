package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gkg extends g5 {
    public static final Parcelable.Creator<gkg> CREATOR = new ysg(19);
    public final int a;
    public List b;

    public gkg(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public final int f() {
        return this.a;
    }

    public final List h() {
        return this.b;
    }

    public final void i(ydb ydbVar) {
        if (this.b == null) {
            this.b = new ArrayList();
        }
        this.b.add(ydbVar);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.v(parcel, 2, this.b);
        pge.y(parcel, iX);
    }
}
