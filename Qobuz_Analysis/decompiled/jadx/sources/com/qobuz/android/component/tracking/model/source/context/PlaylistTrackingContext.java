package com.qobuz.android.component.tracking.model.source.context;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ta8;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0006\u0010\u0016¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "Landroid/os/Parcelable;", "", "id", "title", "", "isOfficial", "<init>", "(Ljava/lang/String;Ljava/lang/String;Z)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getTitle", "getTitle$annotations", "c", "Z", "()Z", "isOfficial$annotations", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PlaylistTrackingContext implements Parcelable {
    public static final Parcelable.Creator<PlaylistTrackingContext> CREATOR = new zqc(5);

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String title;

    /* renamed from: c, reason: from kotlin metadata */
    public final boolean isOfficial;

    public PlaylistTrackingContext(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "is_official") boolean z) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.isOfficial = z;
    }

    public final PlaylistTrackingContext copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "is_official") boolean isOfficial) {
        id.getClass();
        return new PlaylistTrackingContext(id, title, isOfficial);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistTrackingContext)) {
            return false;
        }
        PlaylistTrackingContext playlistTrackingContext = (PlaylistTrackingContext) obj;
        return this.id.equals(playlistTrackingContext.id) && p58.d(this.title, playlistTrackingContext.title) && this.isOfficial == playlistTrackingContext.isOfficial;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.isOfficial ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(dr.o("PlaylistTrackingContext(id=", this.id, ", title=", this.title, ", isOfficial="), this.isOfficial, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        parcel.writeInt(this.isOfficial ? 1 : 0);
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "is_official")
    public static /* synthetic */ void isOfficial$annotations() {
    }
}
