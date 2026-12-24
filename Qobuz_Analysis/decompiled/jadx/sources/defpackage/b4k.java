package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b4k extends tkj implements j4k {
    public b4k(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", 1);
    }

    @Override // defpackage.j4k
    public final List D(String str, String str2, String str3) {
        Parcel parcelJ = j();
        parcelJ.writeString(null);
        parcelJ.writeString(str2);
        parcelJ.writeString(str3);
        Parcel parcelC = c(parcelJ, 17);
        ArrayList arrayListCreateTypedArrayList = parcelC.createTypedArrayList(erj.CREATOR);
        parcelC.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.j4k
    public final void G(erj erjVar, wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, erjVar);
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 12);
    }

    @Override // defpackage.j4k
    public final void H(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 6);
    }

    @Override // defpackage.j4k
    public final void J(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 26);
    }

    @Override // defpackage.j4k
    public final void J0(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 20);
    }

    @Override // defpackage.j4k
    public final void M(iwj iwjVar, wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, iwjVar);
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 1);
    }

    @Override // defpackage.j4k
    public final List N(String str, boolean z, String str2, String str3) {
        Parcel parcelJ = j();
        parcelJ.writeString(null);
        parcelJ.writeString(str2);
        parcelJ.writeString(str3);
        ClassLoader classLoader = swj.a;
        parcelJ.writeInt(z ? 1 : 0);
        Parcel parcelC = c(parcelJ, 15);
        ArrayList arrayListCreateTypedArrayList = parcelC.createTypedArrayList(vhk.CREATOR);
        parcelC.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.j4k
    public final String Q0(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        Parcel parcelC = c(parcelJ, 11);
        String string = parcelC.readString();
        parcelC.recycle();
        return string;
    }

    @Override // defpackage.j4k
    public final void S(vhk vhkVar, wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, vhkVar);
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 2);
    }

    @Override // defpackage.j4k
    public final List S0(String str, String str2, wjk wjkVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        swj.b(parcelJ, wjkVar);
        Parcel parcelC = c(parcelJ, 16);
        ArrayList arrayListCreateTypedArrayList = parcelC.createTypedArrayList(erj.CREATOR);
        parcelC.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.j4k
    public final rtj Z0(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        Parcel parcelC = c(parcelJ, 21);
        rtj rtjVar = (rtj) swj.a(parcelC, rtj.CREATOR);
        parcelC.recycle();
        return rtjVar;
    }

    @Override // defpackage.j4k
    public final byte[] b1(String str, iwj iwjVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, iwjVar);
        parcelJ.writeString(str);
        Parcel parcelC = c(parcelJ, 9);
        byte[] bArrCreateByteArray = parcelC.createByteArray();
        parcelC.recycle();
        return bArrCreateByteArray;
    }

    @Override // defpackage.j4k
    public final List f0(String str, String str2, boolean z, wjk wjkVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        ClassLoader classLoader = swj.a;
        parcelJ.writeInt(z ? 1 : 0);
        swj.b(parcelJ, wjkVar);
        Parcel parcelC = c(parcelJ, 14);
        ArrayList arrayListCreateTypedArrayList = parcelC.createTypedArrayList(vhk.CREATOR);
        parcelC.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.j4k
    public final void i0(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 4);
    }

    @Override // defpackage.j4k
    public final void o(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 27);
    }

    @Override // defpackage.j4k
    public final void r(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 18);
    }

    @Override // defpackage.j4k
    public final void t(wjk wjkVar, rpj rpjVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        swj.b(parcelJ, rpjVar);
        m1(parcelJ, 30);
    }

    @Override // defpackage.j4k
    public final void u0(Bundle bundle, wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, bundle);
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 19);
    }

    @Override // defpackage.j4k
    public final void w(wjk wjkVar, Bundle bundle, o4k o4kVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        swj.b(parcelJ, bundle);
        swj.c(parcelJ, o4kVar);
        m1(parcelJ, 31);
    }

    @Override // defpackage.j4k
    public final void w0(wjk wjkVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        m1(parcelJ, 25);
    }

    @Override // defpackage.j4k
    public final void x(long j, String str, String str2, String str3) {
        Parcel parcelJ = j();
        parcelJ.writeLong(j);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        parcelJ.writeString(str3);
        m1(parcelJ, 10);
    }

    @Override // defpackage.j4k
    public final void z0(wjk wjkVar, xgk xgkVar, v4k v4kVar) {
        Parcel parcelJ = j();
        swj.b(parcelJ, wjkVar);
        swj.b(parcelJ, xgkVar);
        swj.c(parcelJ, v4kVar);
        m1(parcelJ, 29);
    }
}
