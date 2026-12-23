package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class erj extends g5 {
    public static final Parcelable.Creator<erj> CREATOR = new akj(15);
    public String a;
    public String b;
    public vhk c;
    public long d;
    public boolean e;
    public String f;
    public final iwj g;
    public long h;
    public iwj i;
    public final long j;
    public final iwj k;

    public erj(erj erjVar) {
        zw1.o(erjVar);
        this.a = erjVar.a;
        this.b = erjVar.b;
        this.c = erjVar.c;
        this.d = erjVar.d;
        this.e = erjVar.e;
        this.f = erjVar.f;
        this.g = erjVar.g;
        this.h = erjVar.h;
        this.i = erjVar.i;
        this.j = erjVar.j;
        this.k = erjVar.k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        pge.q(parcel, 4, this.c, i);
        long j = this.d;
        pge.w(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.e;
        pge.w(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        pge.r(parcel, 7, this.f);
        pge.q(parcel, 8, this.g, i);
        long j2 = this.h;
        pge.w(parcel, 9, 8);
        parcel.writeLong(j2);
        pge.q(parcel, 10, this.i, i);
        pge.w(parcel, 11, 8);
        parcel.writeLong(this.j);
        pge.q(parcel, 12, this.k, i);
        pge.y(parcel, iX);
    }

    public erj(String str, String str2, vhk vhkVar, long j, boolean z, String str3, iwj iwjVar, long j2, iwj iwjVar2, long j3, iwj iwjVar3) {
        this.a = str;
        this.b = str2;
        this.c = vhkVar;
        this.d = j;
        this.e = z;
        this.f = str3;
        this.g = iwjVar;
        this.h = j2;
        this.i = iwjVar2;
        this.j = j3;
        this.k = iwjVar3;
    }
}
