package com.qobuz.android.mobile.component.navigation.deeplink.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.p58;
import defpackage.pc3;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;", "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DiscoverPlaylistsDeepLink extends DeepLinkModel {
    public static final Parcelable.Creator<DiscoverPlaylistsDeepLink> CREATOR = new pc3(12);
    public final String a;
    public final String b;

    public DiscoverPlaylistsDeepLink(String str, String str2) {
        str.getClass();
        str2.getClass();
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
        if (!(obj instanceof DiscoverPlaylistsDeepLink)) {
            return false;
        }
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = (DiscoverPlaylistsDeepLink) obj;
        return p58.d(this.a, discoverPlaylistsDeepLink.a) && p58.d(this.b, discoverPlaylistsDeepLink.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("DiscoverPlaylistsDeepLink(title=", this.a, ", slug=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
