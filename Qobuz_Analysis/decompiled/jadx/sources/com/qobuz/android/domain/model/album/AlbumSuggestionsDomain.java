package com.qobuz.android.domain.model.album;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.p58;
import defpackage.uc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class AlbumSuggestionsDomain implements Parcelable {
    public static final Parcelable.Creator<AlbumSuggestionsDomain> CREATOR = new uc(3);
    public final String a;
    public final List b;

    public AlbumSuggestionsDomain(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumSuggestionsDomain)) {
            return false;
        }
        AlbumSuggestionsDomain albumSuggestionsDomain = (AlbumSuggestionsDomain) obj;
        return p58.d(this.a, albumSuggestionsDomain.a) && this.b.equals(albumSuggestionsDomain.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AlbumSuggestionsDomain(algorithm=" + this.a + ", albums=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        List list = this.b;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AlbumDomain) it.next()).writeToParcel(parcel, i);
        }
    }
}
