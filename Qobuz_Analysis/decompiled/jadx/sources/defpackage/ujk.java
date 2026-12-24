package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ujk extends g5 {
    public static final Parcelable.Creator<ujk> CREATOR = new ebk(15);
    public final boolean a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;

    public ujk(int i, int i2, long j, String str, boolean z) {
        this.a = z;
        this.b = str;
        this.c = g1j.t(i) - 1;
        int i3 = 1;
        int[] iArr = {1, 2, 3};
        int i4 = 0;
        while (true) {
            if (i4 >= 3) {
                break;
            }
            int i5 = iArr[i4];
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 == i2) {
                i3 = i5;
                break;
            }
            i4++;
        }
        this.d = i3 - 1;
        this.e = j;
    }

    public final boolean f() {
        return this.a;
    }

    public final String h() {
        return this.b;
    }

    public final int i() {
        return g1j.t(this.c);
    }

    public final int l() {
        int[] iArr = {1, 2, 3};
        for (int i = 0; i < 3; i++) {
            int i2 = iArr[i];
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == this.d) {
                return i2;
            }
        }
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.r(parcel, 2, this.b);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d);
        pge.w(parcel, 5, 8);
        parcel.writeLong(this.e);
        pge.y(parcel, iX);
    }
}
