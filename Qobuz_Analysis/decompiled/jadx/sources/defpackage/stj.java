package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class stj extends g5 {
    public static final Parcelable.Creator<stj> CREATOR = new akj(20);
    public final ntj a;
    public final ntj b;

    public stj(ntj ntjVar, ntj ntjVar2) {
        this.a = ntjVar;
        this.b = ntjVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof stj)) {
            return false;
        }
        stj stjVar = (stj) obj;
        return ps2.c(this.a, stjVar.a) && ps2.c(this.b, stjVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 2, this.a, i);
        pge.q(parcel, 3, this.b, i);
        pge.y(parcel, iX);
    }
}
