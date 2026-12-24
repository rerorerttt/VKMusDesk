package com.qobuz.android.domain.model.album.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c97;
import defpackage.co1;
import defpackage.d97;
import defpackage.dr;
import defpackage.k0d;
import defpackage.ma;
import defpackage.ndf;
import defpackage.p58;
import defpackage.pc3;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/album/content/GoodyDomain;", "Landroid/os/Parcelable;", "Companion", "c97", "d97", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class GoodyDomain implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public static final d97 Companion = new d97();
    public static final Parcelable.Creator<GoodyDomain> CREATOR = new pc3(24);

    public /* synthetic */ GoodyDomain(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (127 != (i & 127)) {
            k0d.Q(i, 127, c97.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    /* renamed from: a, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* renamed from: b, reason: from getter */
    public final String getG() {
        return this.g;
    }

    /* renamed from: c, reason: from getter */
    public final String getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoodyDomain)) {
            return false;
        }
        GoodyDomain goodyDomain = (GoodyDomain) obj;
        return p58.d(this.a, goodyDomain.a) && p58.d(this.b, goodyDomain.b) && p58.d(this.c, goodyDomain.c) && p58.d(this.d, goodyDomain.d) && p58.d(this.e, goodyDomain.e) && p58.d(this.f, goodyDomain.f) && p58.d(this.g, goodyDomain.g);
    }

    /* renamed from: getDescription, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* renamed from: getName, reason: from getter */
    public final String getF() {
        return this.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.g.hashCode() + ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GoodyDomain(id=", this.a, ", albumId=", this.b, ", url=");
        co1.p(sbO, this.c, ", originalUrl=", this.d, ", description=");
        co1.p(sbO, this.e, ", name=", this.f, ", fileFormatId=");
        return dr.l(sbO, this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
    }

    public GoodyDomain(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        ma.o(str, str3, str4, str5, str6);
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }
}
