package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jhk extends vkj {
    public jhk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 0);
    }

    public final hn7 n1(e4c e4cVar, String str, int i) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(i);
        Parcel parcelC = c(parcelJ, 2);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }

    public final int o1(e4c e4cVar, String str, boolean z) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(z ? 1 : 0);
        Parcel parcelC = c(parcelJ, 3);
        int i = parcelC.readInt();
        parcelC.recycle();
        return i;
    }

    public final hn7 p1(e4c e4cVar, String str, int i) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(i);
        Parcel parcelC = c(parcelJ, 4);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }

    public final int q1(e4c e4cVar, String str, boolean z) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(z ? 1 : 0);
        Parcel parcelC = c(parcelJ, 5);
        int i = parcelC.readInt();
        parcelC.recycle();
        return i;
    }

    public final int r1() {
        Parcel parcelC = c(j(), 6);
        int i = parcelC.readInt();
        parcelC.recycle();
        return i;
    }

    public final hn7 s1(e4c e4cVar, String str, boolean z, long j) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(z ? 1 : 0);
        parcelJ.writeLong(j);
        Parcel parcelC = c(parcelJ, 7);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }

    public final hn7 t1(e4c e4cVar, String str, int i, e4c e4cVar2) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(i);
        nxj.b(parcelJ, e4cVar2);
        Parcel parcelC = c(parcelJ, 8);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }
}
