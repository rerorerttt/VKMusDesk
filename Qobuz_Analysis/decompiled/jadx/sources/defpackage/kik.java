package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kik extends vkj {
    public final hn7 n1(e4c e4cVar, String str, int i, e4c e4cVar2) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(i);
        nxj.b(parcelJ, e4cVar2);
        Parcel parcelC = c(parcelJ, 2);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }

    public final hn7 o1(e4c e4cVar, String str, int i, e4c e4cVar2) {
        Parcel parcelJ = j();
        nxj.b(parcelJ, e4cVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(i);
        nxj.b(parcelJ, e4cVar2);
        Parcel parcelC = c(parcelJ, 3);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }
}
