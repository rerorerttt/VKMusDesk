package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ydb extends g5 {
    public static final Parcelable.Creator<ydb> CREATOR = new ysg(27);
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;

    public ydb(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.i = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c);
        pge.w(parcel, 4, 8);
        parcel.writeLong(this.d);
        pge.w(parcel, 5, 8);
        parcel.writeLong(this.e);
        pge.r(parcel, 6, this.f);
        pge.r(parcel, 7, this.g);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.h);
        pge.w(parcel, 9, 4);
        parcel.writeInt(this.i);
        pge.y(parcel, iX);
    }
}
