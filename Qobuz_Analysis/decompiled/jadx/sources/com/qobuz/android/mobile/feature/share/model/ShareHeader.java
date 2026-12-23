package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.gs5;
import defpackage.m5;
import defpackage.ma;
import defpackage.nlf;
import defpackage.p58;
import defpackage.zqc;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;", "Landroid/os/Parcelable;", "nlf", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ShareHeader implements Parcelable {
    public static final Parcelable.Creator<ShareHeader> CREATOR = new zqc(19);
    public final nlf a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final List m;

    public /* synthetic */ ShareHeader(nlf nlfVar, String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, String str6, String str7, String str8, String str9, List list, int i) {
        this(nlfVar, str, str2, str3, str4, (i & 32) != 0 ? false : z, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? null : str5, str6, (i & 512) != 0 ? null : str7, (i & 1024) != 0 ? null : str8, (i & 2048) != 0 ? null : str9, (i & 4096) != 0 ? gs5.a : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareHeader)) {
            return false;
        }
        ShareHeader shareHeader = (ShareHeader) obj;
        return this.a == shareHeader.a && p58.d(this.b, shareHeader.b) && p58.d(this.c, shareHeader.c) && p58.d(this.d, shareHeader.d) && p58.d(this.e, shareHeader.e) && this.f == shareHeader.f && this.g == shareHeader.g && p58.d(this.h, shareHeader.h) && p58.d(this.i, shareHeader.i) && p58.d(this.j, shareHeader.j) && p58.d(this.k, shareHeader.k) && p58.d(this.l, shareHeader.l) && p58.d(this.m, shareHeader.m);
    }

    public final int hashCode() {
        int iG = (((ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str = this.h;
        int iG2 = ma.g(this.i, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.j;
        int iHashCode = (iG2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        return this.m.hashCode() + ((iHashCode2 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShareHeader(kind=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", title=");
        co1.p(sb, this.c, ", subtitle=", this.d, ", info=");
        co1.q(sb, this.e, ", explicit=", this.f, ", hires=");
        sb.append(this.g);
        sb.append(", imageUrl=");
        sb.append(this.h);
        sb.append(", contentDescription=");
        co1.p(sb, this.i, ", playlistTopTracksImage=", this.j, ", playlistImageSquare=");
        co1.p(sb, this.k, ", playlistImageRectangle=", this.l, ", playlistImageUrls=");
        return m5.r(")", sb, this.m);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeStringList(this.m);
    }

    public ShareHeader(nlf nlfVar, String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, String str6, String str7, String str8, String str9, List list) {
        nlfVar.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str6.getClass();
        list.getClass();
        this.a = nlfVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = z2;
        this.h = str5;
        this.i = str6;
        this.j = str7;
        this.k = str8;
        this.l = str9;
        this.m = list;
    }
}
