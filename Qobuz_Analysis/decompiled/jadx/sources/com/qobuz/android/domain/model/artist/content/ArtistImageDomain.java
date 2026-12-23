package com.qobuz.android.domain.model.artist.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a71;
import defpackage.b71;
import defpackage.co1;
import defpackage.dr;
import defpackage.glj;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;", "Landroid/os/Parcelable;", "Companion", "b71", "a71", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ArtistImageDomain implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public static final b71 Companion = new b71();
    public static final Parcelable.Creator<ArtistImageDomain> CREATOR = new glj(5);

    public /* synthetic */ ArtistImageDomain(int i, String str, String str2, String str3, String str4, String str5) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, a71.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistImageDomain)) {
            return false;
        }
        ArtistImageDomain artistImageDomain = (ArtistImageDomain) obj;
        return p58.d(this.a, artistImageDomain.a) && p58.d(this.b, artistImageDomain.b) && p58.d(this.c, artistImageDomain.c) && p58.d(this.d, artistImageDomain.d) && p58.d(this.e, artistImageDomain.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistImageDomain(small=", this.a, ", medium=", this.b, ", large=");
        co1.p(sbO, this.c, ", extraLarge=", this.d, ", mega=");
        return dr.l(sbO, this.e, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }

    public ArtistImageDomain(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }
}
