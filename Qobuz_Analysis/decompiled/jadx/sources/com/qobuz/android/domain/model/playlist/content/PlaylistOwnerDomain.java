package com.qobuz.android.domain.model.playlist.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a1d;
import defpackage.dr;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.yhc;
import defpackage.z0d;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;", "Landroid/os/Parcelable;", "Companion", "z0d", "a1d", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class PlaylistOwnerDomain implements Parcelable {
    public final String a;
    public final String b;
    public static final a1d Companion = new a1d();
    public static final Parcelable.Creator<PlaylistOwnerDomain> CREATOR = new yhc(5);

    public /* synthetic */ PlaylistOwnerDomain(int i, String str, String str2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, z0d.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistOwnerDomain)) {
            return false;
        }
        PlaylistOwnerDomain playlistOwnerDomain = (PlaylistOwnerDomain) obj;
        return p58.d(this.a, playlistOwnerDomain.a) && p58.d(this.b, playlistOwnerDomain.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("PlaylistOwnerDomain(id=", this.a, ", name=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }

    public PlaylistOwnerDomain(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }
}
