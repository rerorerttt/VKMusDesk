package com.qobuz.android.domain.model.album.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cl;
import defpackage.co1;
import defpackage.dl;
import defpackage.dr;
import defpackage.glj;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;", "Landroid/os/Parcelable;", "Companion", "cl", "dl", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AlbumImageDomain implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public static final dl Companion = new dl();
    public static final Parcelable.Creator<AlbumImageDomain> CREATOR = new glj(3);

    public /* synthetic */ AlbumImageDomain(int i, String str, String str2, String str3, String str4) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, cl.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumImageDomain)) {
            return false;
        }
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) obj;
        return p58.d(this.a, albumImageDomain.a) && p58.d(this.b, albumImageDomain.b) && p58.d(this.c, albumImageDomain.c) && p58.d(this.d, albumImageDomain.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return co1.g(dr.o("AlbumImageDomain(thumbnail=", this.a, ", back=", this.b, ", small="), this.c, ", large=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }

    public AlbumImageDomain(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }
}
