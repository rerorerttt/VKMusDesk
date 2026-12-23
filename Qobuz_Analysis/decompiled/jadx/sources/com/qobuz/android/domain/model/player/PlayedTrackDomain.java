package com.qobuz.android.domain.model.player;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PlayedTrackDomain implements Parcelable {
    public static final Parcelable.Creator<PlayedTrackDomain> CREATOR = new zqc(1);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final long l;

    public PlayedTrackDomain(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2, boolean z3, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.l = j;
    }

    /* renamed from: a, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* renamed from: c, reason: from getter */
    public final String getH() {
        return this.h;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final String getG() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayedTrackDomain)) {
            return false;
        }
        PlayedTrackDomain playedTrackDomain = (PlayedTrackDomain) obj;
        return p58.d(this.a, playedTrackDomain.a) && p58.d(this.b, playedTrackDomain.b) && p58.d(this.c, playedTrackDomain.c) && p58.d(this.d, playedTrackDomain.d) && p58.d(this.e, playedTrackDomain.e) && p58.d(this.f, playedTrackDomain.f) && p58.d(this.g, playedTrackDomain.g) && p58.d(this.h, playedTrackDomain.h) && this.i == playedTrackDomain.i && this.j == playedTrackDomain.j && this.k == playedTrackDomain.k && this.l == playedTrackDomain.l;
    }

    /* renamed from: f, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* renamed from: g, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* renamed from: h, reason: from getter */
    public final long getL() {
        return this.l;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode8 = (((((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31;
        long j = this.l;
        return iHashCode8 + ((int) (j ^ (j >>> 32)));
    }

    /* renamed from: i, reason: from getter */
    public final boolean getJ() {
        return this.j;
    }

    /* renamed from: j, reason: from getter */
    public final String getF() {
        return this.f;
    }

    /* renamed from: k, reason: from getter */
    public final boolean getI() {
        return this.i;
    }

    /* renamed from: l, reason: from getter */
    public final boolean getK() {
        return this.k;
    }

    /* renamed from: m, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("PlayedTrackDomain(trackId=", this.a, ", albumId=", this.b, ", artistId=");
        co1.p(sbO, this.c, ", genreId=", this.d, ", labelId=");
        co1.p(sbO, this.e, ", releaseDate=", this.f, ", containerType=");
        co1.p(sbO, this.g, ", containerId=", this.h, ", sample=");
        dr.v(sbO, this.i, ", preview=", this.j, ", suggested=");
        sbO.append(this.k);
        sbO.append(", playedAt=");
        sbO.append(this.l);
        sbO.append(")");
        return sbO.toString();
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
        parcel.writeString(this.h);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeLong(this.l);
    }
}
