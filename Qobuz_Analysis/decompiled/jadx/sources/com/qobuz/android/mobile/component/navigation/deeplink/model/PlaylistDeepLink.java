package com.qobuz.android.mobile.component.navigation.deeplink.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import defpackage.k3h;
import defpackage.nyi;
import defpackage.p58;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;", "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PlaylistDeepLink extends DeepLinkModel {
    public static final Parcelable.Creator<PlaylistDeepLink> CREATOR;
    public final String a;
    public final TrackingPath b;
    public final boolean c;

    static {
        k3h k3hVar = TrackingPath.Companion;
        CREATOR = new zqc(3);
    }

    public PlaylistDeepLink(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        this.a = str;
        this.b = trackingPath;
        this.c = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistDeepLink)) {
            return false;
        }
        PlaylistDeepLink playlistDeepLink = (PlaylistDeepLink) obj;
        return p58.d(this.a, playlistDeepLink.a) && p58.d(this.b, playlistDeepLink.b) && this.c == playlistDeepLink.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        TrackingPath trackingPath = this.b;
        return ((iHashCode + (trackingPath == null ? 0 : trackingPath.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaylistDeepLink(id=");
        sb.append(this.a);
        sb.append(", trackingPath=");
        sb.append(this.b);
        sb.append(", playOnStart=");
        return nyi.w(sb, this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, i);
        parcel.writeInt(this.c ? 1 : 0);
    }
}
