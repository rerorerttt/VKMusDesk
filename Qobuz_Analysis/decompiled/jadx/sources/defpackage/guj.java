package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class guj extends tkj implements quj {
    public final int b() {
        Parcel parcelQ0 = q0(j(), 17);
        int i = parcelQ0.readInt();
        parcelQ0.recycle();
        return i;
    }

    public final hn7 p1() {
        Parcel parcelQ0 = q0(j(), 1);
        hn7 hn7VarJ = e4c.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return hn7VarJ;
    }

    public final String q1() {
        Parcel parcelQ0 = q0(j(), 3);
        String string = parcelQ0.readString();
        parcelQ0.recycle();
        return string;
    }

    public final boolean r1() {
        Parcel parcelQ0 = q0(j(), 5);
        int i = mxj.a;
        boolean z = parcelQ0.readInt() != 0;
        parcelQ0.recycle();
        return z;
    }

    public final boolean s1() {
        Parcel parcelQ0 = q0(j(), 9);
        int i = mxj.a;
        boolean z = parcelQ0.readInt() != 0;
        parcelQ0.recycle();
        return z;
    }

    public final int t1() {
        Parcel parcelQ0 = q0(j(), 18);
        int i = parcelQ0.readInt();
        parcelQ0.recycle();
        return i;
    }

    public final void u1() {
        Parcel parcelJ = j();
        parcelJ.writeInt(2151);
        m1(parcelJ, 12);
    }

    public final void v1(int i) {
        Parcel parcelJ = j();
        parcelJ.writeInt(i);
        m1(parcelJ, 13);
    }

    public final void w1() {
        Parcel parcelJ = j();
        parcelJ.writeInt(2153);
        m1(parcelJ, 15);
    }
}
