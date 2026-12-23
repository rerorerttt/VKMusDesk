package com.qobuz.android.mobile.component.navigation.deeplink.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.pc3;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;", "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DiscoverGenreSelectorDeeplink extends DeepLinkModel {
    public static final DiscoverGenreSelectorDeeplink a = new DiscoverGenreSelectorDeeplink();
    public static final Parcelable.Creator<DiscoverGenreSelectorDeeplink> CREATOR = new pc3(11);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof DiscoverGenreSelectorDeeplink);
    }

    public final int hashCode() {
        return 269156512;
    }

    public final String toString() {
        return "DiscoverGenreSelectorDeeplink";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
