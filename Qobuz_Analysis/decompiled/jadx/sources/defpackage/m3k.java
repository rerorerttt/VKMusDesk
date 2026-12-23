package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m3k extends g5 {
    public static final Parcelable.Creator<m3k> CREATOR;
    public final ArrayList a;
    public final boolean b;
    public final boolean c;

    static {
        new m3k(null, false, false);
        CREATOR = new axj(17);
    }

    public m3k(ArrayList arrayList, boolean z, boolean z2) {
        this.a = arrayList == null ? new ArrayList(0) : new ArrayList(arrayList);
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m3k)) {
            return false;
        }
        m3k m3kVar = (m3k) obj;
        return q9i.m(this.a, m3kVar.a) && q9i.m(Boolean.valueOf(this.b), Boolean.valueOf(m3kVar.b));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.b)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.v(parcel, 1, new ArrayList(this.a));
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.y(parcel, iX);
    }
}
