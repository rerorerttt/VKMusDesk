package com.qobuz.android.domain.model.artist.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.f52;
import defpackage.g52;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;", "Landroid/os/Parcelable;", "Companion", "f52", "g52", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class BiographyDomain implements Parcelable {
    public final String a;
    public final String b;
    public static final g52 Companion = new g52();
    public static final Parcelable.Creator<BiographyDomain> CREATOR = new uc(16);

    public /* synthetic */ BiographyDomain(int i, String str, String str2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, f52.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    /* renamed from: a, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BiographyDomain)) {
            return false;
        }
        BiographyDomain biographyDomain = (BiographyDomain) obj;
        return p58.d(this.a, biographyDomain.a) && p58.d(this.b, biographyDomain.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("BiographyDomain(summary=", this.a, ", content=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }

    public BiographyDomain(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
