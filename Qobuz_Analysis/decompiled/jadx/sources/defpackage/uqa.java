package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uqa extends g5 {
    public static final Parcelable.Creator<uqa> CREATOR = new axj(3);
    public int a;
    public String b;
    public List c;
    public List d;
    public double e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uqa)) {
            return false;
        }
        uqa uqaVar = (uqa) obj;
        return this.a == uqaVar.a && TextUtils.equals(this.b, uqaVar.b) && q9i.m(this.c, uqaVar.c) && q9i.m(this.d, uqaVar.d) && this.e == uqaVar.e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d, Double.valueOf(this.e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        int i2 = this.a;
        pge.w(parcel, 2, 4);
        parcel.writeInt(i2);
        pge.r(parcel, 3, this.b);
        List list = this.c;
        pge.v(parcel, 4, list == null ? null : DesugarCollections.unmodifiableList(list));
        List list2 = this.d;
        pge.v(parcel, 5, list2 != null ? DesugarCollections.unmodifiableList(list2) : null);
        double d = this.e;
        pge.w(parcel, 6, 8);
        parcel.writeDouble(d);
        pge.y(parcel, iX);
    }
}
