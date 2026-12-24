package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pvj extends tkj {
    public final quj p1(String str, String str2, cwj cwjVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        mxj.c(parcelJ, cwjVar);
        Parcel parcelQ0 = q0(parcelJ, 2);
        quj qujVarJ = luj.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return qujVarJ;
    }

    public final etj q1(bs2 bs2Var, hn7 hn7Var, cwj cwjVar) {
        Parcel parcelJ = j();
        mxj.b(parcelJ, bs2Var);
        mxj.c(parcelJ, hn7Var);
        mxj.c(parcelJ, cwjVar);
        Parcel parcelQ0 = q0(parcelJ, 3);
        etj etjVarJ = dtj.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return etjVarJ;
    }

    public final cuj r1(e4c e4cVar, hn7 hn7Var, hn7 hn7Var2) {
        Parcel parcelJ = j();
        mxj.c(parcelJ, e4cVar);
        mxj.c(parcelJ, hn7Var);
        mxj.c(parcelJ, hn7Var2);
        Parcel parcelQ0 = q0(parcelJ, 5);
        cuj cujVarJ = ytj.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return cujVarJ;
    }

    public final i4k s1(e4c e4cVar, cwj cwjVar, int i, int i2) {
        Parcel parcelJ = j();
        mxj.c(parcelJ, e4cVar);
        mxj.c(parcelJ, cwjVar);
        parcelJ.writeInt(i);
        parcelJ.writeInt(i2);
        parcelJ.writeInt(0);
        parcelJ.writeLong(2097152L);
        parcelJ.writeInt(5);
        parcelJ.writeInt(333);
        parcelJ.writeInt(10000);
        Parcel parcelQ0 = q0(parcelJ, 6);
        i4k i4kVarJ = o2k.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return i4kVarJ;
    }

    public final i4k t1(e4c e4cVar, e4c e4cVar2, cwj cwjVar, int i, int i2) {
        Parcel parcelJ = j();
        mxj.c(parcelJ, e4cVar);
        mxj.c(parcelJ, e4cVar2);
        mxj.c(parcelJ, cwjVar);
        parcelJ.writeInt(i);
        parcelJ.writeInt(i2);
        parcelJ.writeInt(0);
        parcelJ.writeLong(2097152L);
        parcelJ.writeInt(5);
        parcelJ.writeInt(333);
        parcelJ.writeInt(10000);
        Parcel parcelQ0 = q0(parcelJ, 7);
        i4k i4kVarJ = o2k.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return i4kVarJ;
    }
}
