package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ok1 extends g5 {
    public static final Parcelable.Creator<ok1> CREATOR = new axj(7);
    public final aoh a;
    public final l2k b;
    public final pk1 c;
    public final m6k d;

    public ok1(aoh aohVar, l2k l2kVar, pk1 pk1Var, m6k m6kVar) {
        this.a = aohVar;
        this.b = l2kVar;
        this.c = pk1Var;
        this.d = m6kVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ok1)) {
            return false;
        }
        ok1 ok1Var = (ok1) obj;
        return q9i.m(this.a, ok1Var.a) && q9i.m(this.b, ok1Var.b) && q9i.m(this.c, ok1Var.c) && q9i.m(this.d, ok1Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.q(parcel, 2, this.b, i);
        pge.q(parcel, 3, this.c, i);
        pge.q(parcel, 4, this.d, i);
        pge.y(parcel, iX);
    }
}
