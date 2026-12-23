package com.qobuz.android.domain.model.genre;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.dr;
import defpackage.e57;
import defpackage.f57;
import defpackage.glj;
import defpackage.gpd;
import defpackage.k0d;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.nyi;
import defpackage.oi;
import defpackage.p58;
import defpackage.sd2;
import defpackage.t24;
import defpackage.z7h;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/genre/GenreDomain;", "Landroid/os/Parcelable;", "Companion", "f57", "e57", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class GenreDomain implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final Float d;
    public final List e;
    public final String f;
    public final String g;
    public final Integer h;
    public final boolean i;
    public static final f57 Companion = new f57();
    public static final Parcelable.Creator<GenreDomain> CREATOR = new glj(15);
    public static final ns8[] j = {null, null, null, null, moi.e0(ay8.a, new sd2(23)), null, null, null, null};

    public /* synthetic */ GenreDomain(int i, String str, String str2, String str3, Float f, List list, String str4, String str5, Integer num, boolean z) {
        if (511 != (i & 511)) {
            k0d.Q(i, 511, e57.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = list;
        this.f = str4;
        this.g = str5;
        this.h = num;
        this.i = z;
    }

    public static GenreDomain a(GenreDomain genreDomain, String str) {
        String str2 = genreDomain.a;
        String str3 = genreDomain.b;
        String str4 = genreDomain.c;
        Float f = genreDomain.d;
        List list = genreDomain.e;
        String str5 = genreDomain.f;
        Integer num = genreDomain.h;
        boolean z = genreDomain.i;
        str2.getClass();
        return new GenreDomain(str2, str3, str4, f, list, str5, str, num, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenreDomain)) {
            return false;
        }
        GenreDomain genreDomain = (GenreDomain) obj;
        return p58.d(this.a, genreDomain.a) && p58.d(this.b, genreDomain.b) && p58.d(this.c, genreDomain.c) && p58.d(this.d, genreDomain.d) && p58.d(this.e, genreDomain.e) && p58.d(this.f, genreDomain.f) && p58.d(this.g, genreDomain.g) && p58.d(this.h, genreDomain.h) && this.i == genreDomain.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        List list = this.e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.h;
        return z7h.f(this.i) + ((iHashCode7 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GenreDomain(id=", this.a, ", color=", this.b, ", name=");
        sbO.append(this.c);
        sbO.append(", percent=");
        sbO.append(this.d);
        sbO.append(", path=");
        sbO.append(this.e);
        sbO.append(", slug=");
        sbO.append(this.f);
        sbO.append(", parentId=");
        t24.u(this.h, this.g, ", order=", ", deprecated=", sbO);
        return nyi.w(sbO, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        Float f = this.d;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        List list = this.e;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                parcel.writeInt(((Number) itT.next()).intValue());
            }
        }
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        Integer num = this.h;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeInt(this.i ? 1 : 0);
    }

    public GenreDomain(String str, String str2, String str3, Float f, List list, String str4, String str5, Integer num, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = list;
        this.f = str4;
        this.g = str5;
        this.h = num;
        this.i = z;
    }
}
