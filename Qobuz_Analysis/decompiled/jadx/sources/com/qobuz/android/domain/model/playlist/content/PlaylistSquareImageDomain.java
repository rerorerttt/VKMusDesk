package com.qobuz.android.domain.model.playlist.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.v2d;
import defpackage.w2d;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;", "Landroid/os/Parcelable;", "Companion", "v2d", "w2d", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PlaylistSquareImageDomain implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public static final w2d Companion = new w2d();
    public static final Parcelable.Creator<PlaylistSquareImageDomain> CREATOR = new zqc(4);

    public /* synthetic */ PlaylistSquareImageDomain(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, v2d.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistSquareImageDomain)) {
            return false;
        }
        PlaylistSquareImageDomain playlistSquareImageDomain = (PlaylistSquareImageDomain) obj;
        return p58.d(this.a, playlistSquareImageDomain.a) && p58.d(this.b, playlistSquareImageDomain.b) && p58.d(this.c, playlistSquareImageDomain.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("PlaylistSquareImageDomain(thumbnail=", this.a, ", medium=", this.b, ", full="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }

    public PlaylistSquareImageDomain(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
