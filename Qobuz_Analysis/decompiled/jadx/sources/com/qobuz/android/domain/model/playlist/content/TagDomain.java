package com.qobuz.android.domain.model.playlist.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.k0d;
import defpackage.ma;
import defpackage.ndf;
import defpackage.nyi;
import defpackage.p58;
import defpackage.xig;
import defpackage.yhc;
import defpackage.yig;
import defpackage.z7h;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/content/TagDomain;", "Landroid/os/Parcelable;", "", "Companion", "yig", "xig", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class TagDomain implements Parcelable {
    public final String a;
    public final String b;
    public final GenreTagDomain c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final String h;
    public static final yig Companion = new yig();
    public static final Parcelable.Creator<TagDomain> CREATOR = new yhc(7);

    public /* synthetic */ TagDomain(int i, String str, String str2, GenreTagDomain genreTagDomain, String str3, String str4, String str5, boolean z, String str6) {
        if (239 != (i & 239)) {
            k0d.Q(i, 239, xig.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = genreTagDomain;
        this.d = str3;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        this.f = str5;
        this.g = z;
        this.h = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagDomain)) {
            return false;
        }
        TagDomain tagDomain = (TagDomain) obj;
        return p58.d(this.a, tagDomain.a) && p58.d(this.b, tagDomain.b) && p58.d(this.c, tagDomain.c) && p58.d(this.d, tagDomain.d) && p58.d(this.e, tagDomain.e) && p58.d(this.f, tagDomain.f) && this.g == tagDomain.g && p58.d(this.h, tagDomain.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        GenreTagDomain genreTagDomain = this.c;
        int iG = ma.g(this.d, (iHashCode2 + (genreTagDomain == null ? 0 : genreTagDomain.hashCode())) * 31, 31);
        String str2 = this.e;
        return this.h.hashCode() + ((z7h.f(this.g) + ma.g(this.f, (iG + (str2 != null ? str2.hashCode() : 0)) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TagDomain(featuredTagId=", this.a, ", position=", this.b, ", genre=");
        sbO.append(this.c);
        sbO.append(", color=");
        sbO.append(this.d);
        sbO.append(", name=");
        co1.p(sbO, this.e, ", nameJson=", this.f, ", isDiscover=");
        sbO.append(this.g);
        sbO.append(", slug=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        GenreTagDomain genreTagDomain = this.c;
        if (genreTagDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            genreTagDomain.writeToParcel(parcel, i);
        }
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h);
    }

    public TagDomain(String str, String str2, GenreTagDomain genreTagDomain, String str3, String str4, String str5, boolean z, String str6) {
        nyi.C(str, str3, str5, str6);
        this.a = str;
        this.b = str2;
        this.c = genreTagDomain;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = z;
        this.h = str6;
    }
}
