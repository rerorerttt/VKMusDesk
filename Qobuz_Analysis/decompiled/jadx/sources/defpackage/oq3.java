package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oq3 extends g5 {
    public static final Parcelable.Creator<oq3> CREATOR = new ebk(5);
    public final kte a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public oq3(kte kteVar, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = kteVar;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    public final int f() {
        return this.e;
    }

    public final int[] h() {
        return this.d;
    }

    public final int[] i() {
        return this.f;
    }

    public final boolean l() {
        return this.b;
    }

    public final boolean o() {
        return this.c;
    }

    public final kte q() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.m(parcel, 4, this.d);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e);
        pge.m(parcel, 6, this.f);
        pge.y(parcel, iX);
    }
}
