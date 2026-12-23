package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pmj extends vkj implements eoj {
    public final boolean n1(cmk cmkVar, e4c e4cVar) {
        Parcel parcelJ = j();
        int i = nxj.a;
        parcelJ.writeInt(1);
        cmkVar.writeToParcel(parcelJ, 0);
        nxj.b(parcelJ, e4cVar);
        Parcel parcelC = c(parcelJ, 5);
        boolean z = parcelC.readInt() != 0;
        parcelC.recycle();
        return z;
    }

    public final ujk o1(ihk ihkVar) {
        Parcel parcelJ = j();
        int i = nxj.a;
        parcelJ.writeInt(1);
        ihkVar.writeToParcel(parcelJ, 0);
        Parcel parcelC = c(parcelJ, 6);
        ujk ujkVar = (ujk) nxj.a(parcelC, ujk.CREATOR);
        parcelC.recycle();
        return ujkVar;
    }

    public final boolean p1() {
        Parcel parcelC = c(j(), 7);
        int i = nxj.a;
        boolean z = parcelC.readInt() != 0;
        parcelC.recycle();
        return z;
    }

    public final ujk q1(ihk ihkVar) {
        Parcel parcelJ = j();
        int i = nxj.a;
        parcelJ.writeInt(1);
        ihkVar.writeToParcel(parcelJ, 0);
        Parcel parcelC = c(parcelJ, 8);
        ujk ujkVar = (ujk) nxj.a(parcelC, ujk.CREATOR);
        parcelC.recycle();
        return ujkVar;
    }
}
