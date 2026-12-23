package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j3k extends g5 {
    public static final Parcelable.Creator<j3k> CREATOR = new axj(16);
    public final String a;
    public final byte[] b;
    public final ArrayList c;

    public j3k(String str, byte[] bArr, ArrayList arrayList) {
        this.a = str;
        this.b = bArr;
        this.c = arrayList == null ? new ArrayList(0) : new ArrayList(arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j3k)) {
            return false;
        }
        j3k j3kVar = (j3k) obj;
        return q9i.m(this.a, j3kVar.a) && q9i.m(this.b, j3kVar.b) && q9i.m(this.c, j3kVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.j(parcel, 2, this.b);
        pge.n(parcel, 3, new ArrayList(this.c));
        pge.y(parcel, iX);
    }
}
