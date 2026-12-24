package com.qobuz.android.component.tracking.model.source;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.context.PlaylistTrackingContext;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ta8;
import defpackage.zqc;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b-\b\u0087\b\u0018\u00002\u00020\u0001:\u0001:Bw\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u0080\u0001\u0010\u0012\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eHÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0014\u0010\u0016R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0015\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0016R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0015\u0012\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001d\u0010\u0016R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0015\u0012\u0004\b!\u0010\u0018\u001a\u0004\b \u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0015\u0012\u0004\b$\u0010\u0018\u001a\u0004\b#\u0010\u0016R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0015\u0012\u0004\b'\u0010\u0018\u001a\u0004\b&\u0010\u0016R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u0015\u0012\u0004\b*\u0010\u0018\u001a\u0004\b)\u0010\u0016R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010,\u0012\u0004\b/\u0010\u0018\u001a\u0004\b-\u0010.R\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u00101\u0012\u0004\b4\u0010\u0018\u001a\u0004\b2\u00103R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b5\u00106\u0012\u0004\b9\u0010\u0018\u001a\u0004\b7\u00108¨\u0006;"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;", "Landroid/os/Parcelable;", "", SessionParameter.UUID, "contentGroupType", "contentGroupId", "contentGroupName", "trigger", "broadcast", "autoplayAlgorithm", "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "trackingPath", "Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "playlistContext", "Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;", "radioContext", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "getUuid$annotations", "()V", "b", "getContentGroupType", "getContentGroupType$annotations", "c", "getContentGroupId", "getContentGroupId$annotations", "d", "getContentGroupName", "getContentGroupName$annotations", "e", "getTrigger", "getTrigger$annotations", "f", "getBroadcast", "getBroadcast$annotations", "g", "getAutoplayAlgorithm", "getAutoplayAlgorithm$annotations", "h", "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "getTrackingPath", "()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "getTrackingPath$annotations", "i", "Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "getPlaylistContext", "()Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "getPlaylistContext$annotations", "j", "Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;", "getRadioContext", "()Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;", "getRadioContext$annotations", "tdb", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PlayerTrackingSource implements Parcelable {
    public static final Parcelable.Creator<PlayerTrackingSource> CREATOR = new zqc(2);

    /* renamed from: a, reason: from kotlin metadata */
    public final String uuid;

    /* renamed from: b, reason: from kotlin metadata */
    public final String contentGroupType;

    /* renamed from: c, reason: from kotlin metadata */
    public final String contentGroupId;

    /* renamed from: d, reason: from kotlin metadata */
    public final String contentGroupName;

    /* renamed from: e, reason: from kotlin metadata */
    public final String trigger;

    /* renamed from: f, reason: from kotlin metadata */
    public final String broadcast;

    /* renamed from: g, reason: from kotlin metadata */
    public final String autoplayAlgorithm;

    /* renamed from: h, reason: from kotlin metadata */
    public final TrackingPath trackingPath;

    /* renamed from: i, reason: from kotlin metadata */
    public final PlaylistTrackingContext playlistContext;

    /* renamed from: j, reason: from kotlin metadata */
    public final RadioTrackingContext radioContext;

    public /* synthetic */ PlayerTrackingSource(String str, String str2, String str3, String str4, String str5, String str6, String str7, TrackingPath trackingPath, PlaylistTrackingContext playlistTrackingContext, RadioTrackingContext radioTrackingContext, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : trackingPath, (i & 256) != 0 ? null : playlistTrackingContext, (i & 512) != 0 ? null : radioTrackingContext);
    }

    /* renamed from: a, reason: from getter */
    public final String getUuid() {
        return this.uuid;
    }

    public final PlayerTrackingSource copy(@ia8(name = SessionParameter.UUID) String uuid, @ia8(name = "content_group_type") String contentGroupType, @ia8(name = "content_group_id") String contentGroupId, @ia8(name = "content_group_name") String contentGroupName, @ia8(name = "trigger") String trigger, @ia8(name = "broadcast") String broadcast, @ia8(name = "autoplay_algorithm") String autoplayAlgorithm, @ia8(name = "tracking_path") TrackingPath trackingPath, @ia8(name = "playlist_context") PlaylistTrackingContext playlistContext, @ia8(name = "radio_context") RadioTrackingContext radioContext) {
        uuid.getClass();
        contentGroupType.getClass();
        contentGroupId.getClass();
        contentGroupName.getClass();
        return new PlayerTrackingSource(uuid, contentGroupType, contentGroupId, contentGroupName, trigger, broadcast, autoplayAlgorithm, trackingPath, playlistContext, radioContext);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayerTrackingSource)) {
            return false;
        }
        PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) obj;
        return p58.d(this.uuid, playerTrackingSource.uuid) && p58.d(this.contentGroupType, playerTrackingSource.contentGroupType) && p58.d(this.contentGroupId, playerTrackingSource.contentGroupId) && p58.d(this.contentGroupName, playerTrackingSource.contentGroupName) && p58.d(this.trigger, playerTrackingSource.trigger) && p58.d(this.broadcast, playerTrackingSource.broadcast) && p58.d(this.autoplayAlgorithm, playerTrackingSource.autoplayAlgorithm) && p58.d(this.trackingPath, playerTrackingSource.trackingPath) && p58.d(this.playlistContext, playerTrackingSource.playlistContext) && p58.d(this.radioContext, playerTrackingSource.radioContext);
    }

    public final int hashCode() {
        int iG = ma.g(this.contentGroupName, ma.g(this.contentGroupId, ma.g(this.contentGroupType, this.uuid.hashCode() * 31, 31), 31), 31);
        String str = this.trigger;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.broadcast;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.autoplayAlgorithm;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        TrackingPath trackingPath = this.trackingPath;
        int iHashCode4 = (iHashCode3 + (trackingPath == null ? 0 : trackingPath.hashCode())) * 31;
        PlaylistTrackingContext playlistTrackingContext = this.playlistContext;
        int iHashCode5 = (iHashCode4 + (playlistTrackingContext == null ? 0 : playlistTrackingContext.hashCode())) * 31;
        RadioTrackingContext radioTrackingContext = this.radioContext;
        return iHashCode5 + (radioTrackingContext != null ? radioTrackingContext.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("PlayerTrackingSource(uuid=", this.uuid, ", contentGroupType=", this.contentGroupType, ", contentGroupId=");
        co1.p(sbO, this.contentGroupId, ", contentGroupName=", this.contentGroupName, ", trigger=");
        co1.p(sbO, this.trigger, ", broadcast=", this.broadcast, ", autoplayAlgorithm=");
        sbO.append(this.autoplayAlgorithm);
        sbO.append(", trackingPath=");
        sbO.append(this.trackingPath);
        sbO.append(", playlistContext=");
        sbO.append(this.playlistContext);
        sbO.append(", radioContext=");
        sbO.append(this.radioContext);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.uuid);
        parcel.writeString(this.contentGroupType);
        parcel.writeString(this.contentGroupId);
        parcel.writeString(this.contentGroupName);
        parcel.writeString(this.trigger);
        parcel.writeString(this.broadcast);
        parcel.writeString(this.autoplayAlgorithm);
        TrackingPath trackingPath = this.trackingPath;
        if (trackingPath == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            trackingPath.writeToParcel(parcel, i);
        }
        PlaylistTrackingContext playlistTrackingContext = this.playlistContext;
        if (playlistTrackingContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            playlistTrackingContext.writeToParcel(parcel, i);
        }
        RadioTrackingContext radioTrackingContext = this.radioContext;
        if (radioTrackingContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            radioTrackingContext.writeToParcel(parcel, i);
        }
    }

    @ia8(name = "autoplay_algorithm")
    public static /* synthetic */ void getAutoplayAlgorithm$annotations() {
    }

    @ia8(name = "broadcast")
    public static /* synthetic */ void getBroadcast$annotations() {
    }

    @ia8(name = "content_group_id")
    public static /* synthetic */ void getContentGroupId$annotations() {
    }

    @ia8(name = "content_group_name")
    public static /* synthetic */ void getContentGroupName$annotations() {
    }

    @ia8(name = "content_group_type")
    public static /* synthetic */ void getContentGroupType$annotations() {
    }

    @ia8(name = "playlist_context")
    public static /* synthetic */ void getPlaylistContext$annotations() {
    }

    @ia8(name = "radio_context")
    public static /* synthetic */ void getRadioContext$annotations() {
    }

    @ia8(name = "tracking_path")
    public static /* synthetic */ void getTrackingPath$annotations() {
    }

    @ia8(name = "trigger")
    public static /* synthetic */ void getTrigger$annotations() {
    }

    @ia8(name = SessionParameter.UUID)
    public static /* synthetic */ void getUuid$annotations() {
    }

    public PlayerTrackingSource(@ia8(name = SessionParameter.UUID) String str, @ia8(name = "content_group_type") String str2, @ia8(name = "content_group_id") String str3, @ia8(name = "content_group_name") String str4, @ia8(name = "trigger") String str5, @ia8(name = "broadcast") String str6, @ia8(name = "autoplay_algorithm") String str7, @ia8(name = "tracking_path") TrackingPath trackingPath, @ia8(name = "playlist_context") PlaylistTrackingContext playlistTrackingContext, @ia8(name = "radio_context") RadioTrackingContext radioTrackingContext) {
        nyi.C(str, str2, str3, str4);
        this.uuid = str;
        this.contentGroupType = str2;
        this.contentGroupId = str3;
        this.contentGroupName = str4;
        this.trigger = str5;
        this.broadcast = str6;
        this.autoplayAlgorithm = str7;
        this.trackingPath = trackingPath;
        this.playlistContext = playlistTrackingContext;
        this.radioContext = radioTrackingContext;
    }
}
