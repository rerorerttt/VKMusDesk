package com.qobuz.android.data.remote.event.request;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001:\u0003\u0016\u0017\u0018B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;", "", "", "version", "", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$Event;", "events", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "getVersion$annotations", "()V", "b", "Ljava/util/List;", "getEvents", "()Ljava/util/List;", "getEvents$annotations", "Event", "EventData", "EventDataPlayerContext", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ReportPlayerIssueRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String version;

    /* renamed from: b, reason: from kotlin metadata */
    public final List events;

    public ReportPlayerIssueRequest(@ia8(name = "version") String str, @ia8(name = "events") List<Event> list) {
        str.getClass();
        list.getClass();
        this.version = str;
        this.events = list;
    }

    public final ReportPlayerIssueRequest copy(@ia8(name = "version") String version, @ia8(name = "events") List<Event> events) {
        version.getClass();
        events.getClass();
        return new ReportPlayerIssueRequest(version, events);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportPlayerIssueRequest)) {
            return false;
        }
        ReportPlayerIssueRequest reportPlayerIssueRequest = (ReportPlayerIssueRequest) obj;
        return this.version.equals(reportPlayerIssueRequest.version) && this.events.equals(reportPlayerIssueRequest.events);
    }

    public final int hashCode() {
        return this.events.hashCode() + (this.version.hashCode() * 31);
    }

    public final String toString() {
        return "ReportPlayerIssueRequest(version=" + this.version + ", events=" + this.events + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$Event;", "", "", "trackContextUUID", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "data", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$Event;", "a", "Ljava/lang/String;", "getTrackContextUUID", "()Ljava/lang/String;", "getTrackContextUUID$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "getData", "()Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "getData$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Event {

        /* renamed from: a, reason: from kotlin metadata */
        public final String trackContextUUID;

        /* renamed from: b, reason: from kotlin metadata */
        public final EventData data;

        public Event(@ia8(name = "track_context_uuid") String str, @ia8(name = "data") EventData eventData) {
            str.getClass();
            eventData.getClass();
            this.trackContextUUID = str;
            this.data = eventData;
        }

        public final Event copy(@ia8(name = "track_context_uuid") String trackContextUUID, @ia8(name = "data") EventData data) {
            trackContextUUID.getClass();
            data.getClass();
            return new Event(trackContextUUID, data);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Event)) {
                return false;
            }
            Event event = (Event) obj;
            return this.trackContextUUID.equals(event.trackContextUUID) && this.data.equals(event.data);
        }

        public final int hashCode() {
            return this.data.hashCode() + (this.trackContextUUID.hashCode() * 31);
        }

        public final String toString() {
            return "Event(trackContextUUID=" + this.trackContextUUID + ", data=" + this.data + ")";
        }

        @ia8(name = "data")
        public static /* synthetic */ void getData$annotations() {
        }

        @ia8(name = "track_context_uuid")
        public static /* synthetic */ void getTrackContextUUID$annotations() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b)\b\u0087\b\u0018\u00002\u00020\u0001Bo\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002\u0012\b\b\u0001\u0010\n\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJx\u0010\u0010\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\t\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u00022\b\b\u0003\u0010\u000b\u001a\u00020\u00022\b\b\u0003\u0010\r\u001a\u00020\fHÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0013\u0012\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u0019\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0013\u0012\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001c\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0013\u0012\u0004\b \u0010\u0017\u001a\u0004\b\u001f\u0010\u0015R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0013\u0012\u0004\b#\u0010\u0017\u001a\u0004\b\"\u0010\u0015R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0013\u0012\u0004\b&\u0010\u0017\u001a\u0004\b%\u0010\u0015R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0013\u0012\u0004\b)\u0010\u0017\u001a\u0004\b(\u0010\u0015R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0013\u0012\u0004\b,\u0010\u0017\u001a\u0004\b+\u0010\u0015R \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010\u0013\u0012\u0004\b/\u0010\u0017\u001a\u0004\b.\u0010\u0015R \u0010\r\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u00101\u0012\u0004\b4\u0010\u0017\u001a\u0004\b2\u00103¨\u00065"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "", "", "playerStatus", "playbackErrorType", "playbackErrorDetail", "playbackErrorContext", "playbackQuality", "playbackTimePosition", "trackId", "trackISRC", "trackLength", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "playerContext", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "a", "Ljava/lang/String;", "getPlayerStatus", "()Ljava/lang/String;", "getPlayerStatus$annotations", "()V", "b", "getPlaybackErrorType", "getPlaybackErrorType$annotations", "c", "getPlaybackErrorDetail", "getPlaybackErrorDetail$annotations", "d", "getPlaybackErrorContext", "getPlaybackErrorContext$annotations", "e", "getPlaybackQuality", "getPlaybackQuality$annotations", "f", "getPlaybackTimePosition", "getPlaybackTimePosition$annotations", "g", "getTrackId", "getTrackId$annotations", "h", "getTrackISRC", "getTrackISRC$annotations", "i", "getTrackLength", "getTrackLength$annotations", "j", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "getPlayerContext", "()Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "getPlayerContext$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class EventData {

        /* renamed from: a, reason: from kotlin metadata */
        public final String playerStatus;

        /* renamed from: b, reason: from kotlin metadata */
        public final String playbackErrorType;

        /* renamed from: c, reason: from kotlin metadata */
        public final String playbackErrorDetail;

        /* renamed from: d, reason: from kotlin metadata */
        public final String playbackErrorContext;

        /* renamed from: e, reason: from kotlin metadata */
        public final String playbackQuality;

        /* renamed from: f, reason: from kotlin metadata */
        public final String playbackTimePosition;

        /* renamed from: g, reason: from kotlin metadata */
        public final String trackId;

        /* renamed from: h, reason: from kotlin metadata */
        public final String trackISRC;

        /* renamed from: i, reason: from kotlin metadata */
        public final String trackLength;

        /* renamed from: j, reason: from kotlin metadata */
        public final EventDataPlayerContext playerContext;

        public EventData(@ia8(name = "PlayerStatus") String str, @ia8(name = "PlaybackErrorType") String str2, @ia8(name = "PlaybackErrorDetail") String str3, @ia8(name = "PlaybackErrorContext") String str4, @ia8(name = "PlaybackQuality") String str5, @ia8(name = "PlaybackTimePosition") String str6, @ia8(name = "TrackID") String str7, @ia8(name = "TrackISRC") String str8, @ia8(name = "TrackLength") String str9, @ia8(name = "PlayerContext") EventDataPlayerContext eventDataPlayerContext) {
            ma.o(str, str2, str5, str6, str7);
            str8.getClass();
            str9.getClass();
            eventDataPlayerContext.getClass();
            this.playerStatus = str;
            this.playbackErrorType = str2;
            this.playbackErrorDetail = str3;
            this.playbackErrorContext = str4;
            this.playbackQuality = str5;
            this.playbackTimePosition = str6;
            this.trackId = str7;
            this.trackISRC = str8;
            this.trackLength = str9;
            this.playerContext = eventDataPlayerContext;
        }

        public final EventData copy(@ia8(name = "PlayerStatus") String playerStatus, @ia8(name = "PlaybackErrorType") String playbackErrorType, @ia8(name = "PlaybackErrorDetail") String playbackErrorDetail, @ia8(name = "PlaybackErrorContext") String playbackErrorContext, @ia8(name = "PlaybackQuality") String playbackQuality, @ia8(name = "PlaybackTimePosition") String playbackTimePosition, @ia8(name = "TrackID") String trackId, @ia8(name = "TrackISRC") String trackISRC, @ia8(name = "TrackLength") String trackLength, @ia8(name = "PlayerContext") EventDataPlayerContext playerContext) {
            ma.o(playerStatus, playbackErrorType, playbackQuality, playbackTimePosition, trackId);
            trackISRC.getClass();
            trackLength.getClass();
            playerContext.getClass();
            return new EventData(playerStatus, playbackErrorType, playbackErrorDetail, playbackErrorContext, playbackQuality, playbackTimePosition, trackId, trackISRC, trackLength, playerContext);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EventData)) {
                return false;
            }
            EventData eventData = (EventData) obj;
            return this.playerStatus.equals(eventData.playerStatus) && this.playbackErrorType.equals(eventData.playbackErrorType) && p58.d(this.playbackErrorDetail, eventData.playbackErrorDetail) && p58.d(this.playbackErrorContext, eventData.playbackErrorContext) && this.playbackQuality.equals(eventData.playbackQuality) && this.playbackTimePosition.equals(eventData.playbackTimePosition) && this.trackId.equals(eventData.trackId) && this.trackISRC.equals(eventData.trackISRC) && this.trackLength.equals(eventData.trackLength) && this.playerContext.equals(eventData.playerContext);
        }

        public final int hashCode() {
            int iG = ma.g(this.playbackErrorType, this.playerStatus.hashCode() * 31, 31);
            String str = this.playbackErrorDetail;
            int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.playbackErrorContext;
            return this.playerContext.hashCode() + ma.g(this.trackLength, ma.g(this.trackISRC, ma.g(this.trackId, ma.g(this.playbackTimePosition, ma.g(this.playbackQuality, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31);
        }

        public final String toString() {
            StringBuilder sbO = dr.o("EventData(playerStatus=", this.playerStatus, ", playbackErrorType=", this.playbackErrorType, ", playbackErrorDetail=");
            co1.p(sbO, this.playbackErrorDetail, ", playbackErrorContext=", this.playbackErrorContext, ", playbackQuality=");
            co1.p(sbO, this.playbackQuality, ", playbackTimePosition=", this.playbackTimePosition, ", trackId=");
            co1.p(sbO, this.trackId, ", trackISRC=", this.trackISRC, ", trackLength=");
            sbO.append(this.trackLength);
            sbO.append(", playerContext=");
            sbO.append(this.playerContext);
            sbO.append(")");
            return sbO.toString();
        }

        @ia8(name = "PlaybackErrorContext")
        public static /* synthetic */ void getPlaybackErrorContext$annotations() {
        }

        @ia8(name = "PlaybackErrorDetail")
        public static /* synthetic */ void getPlaybackErrorDetail$annotations() {
        }

        @ia8(name = "PlaybackErrorType")
        public static /* synthetic */ void getPlaybackErrorType$annotations() {
        }

        @ia8(name = "PlaybackQuality")
        public static /* synthetic */ void getPlaybackQuality$annotations() {
        }

        @ia8(name = "PlaybackTimePosition")
        public static /* synthetic */ void getPlaybackTimePosition$annotations() {
        }

        @ia8(name = "PlayerContext")
        public static /* synthetic */ void getPlayerContext$annotations() {
        }

        @ia8(name = "PlayerStatus")
        public static /* synthetic */ void getPlayerStatus$annotations() {
        }

        @ia8(name = "TrackISRC")
        public static /* synthetic */ void getTrackISRC$annotations() {
        }

        @ia8(name = "TrackID")
        public static /* synthetic */ void getTrackId$annotations() {
        }

        @ia8(name = "TrackLength")
        public static /* synthetic */ void getTrackLength$annotations() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b@\b\u0087\b\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002\u0012\b\b\u0001\u0010\n\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\f\u001a\u00020\u0002\u0012\b\b\u0001\u0010\r\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000e\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000f\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u009e\u0001\u0010\u0013\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\t\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u00022\b\b\u0003\u0010\u000b\u001a\u00020\u00022\b\b\u0003\u0010\f\u001a\u00020\u00022\b\b\u0003\u0010\r\u001a\u00020\u00022\b\b\u0003\u0010\u000e\u001a\u00020\u00022\b\b\u0003\u0010\u000f\u001a\u00020\u00022\b\b\u0003\u0010\u0010\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0017\u0010\u0018R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0016\u0012\u0004\b\u001d\u0010\u001a\u001a\u0004\b\u001c\u0010\u0018R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0016\u0012\u0004\b \u0010\u001a\u001a\u0004\b\u001f\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0016\u0012\u0004\b#\u0010\u001a\u001a\u0004\b\"\u0010\u0018R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0016\u0012\u0004\b&\u0010\u001a\u001a\u0004\b%\u0010\u0018R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0016\u0012\u0004\b)\u0010\u001a\u001a\u0004\b(\u0010\u0018R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0016\u0012\u0004\b,\u0010\u001a\u001a\u0004\b+\u0010\u0018R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010\u0016\u0012\u0004\b/\u0010\u001a\u001a\u0004\b.\u0010\u0018R \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u0010\u0016\u0012\u0004\b2\u0010\u001a\u001a\u0004\b1\u0010\u0018R \u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u0010\u0016\u0012\u0004\b5\u0010\u001a\u001a\u0004\b4\u0010\u0018R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u0010\u0016\u0012\u0004\b8\u0010\u001a\u001a\u0004\b7\u0010\u0018R \u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010\u0016\u0012\u0004\b;\u0010\u001a\u001a\u0004\b:\u0010\u0018R \u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010\u0016\u0012\u0004\b>\u0010\u001a\u001a\u0004\b=\u0010\u0018R \u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b?\u0010\u0016\u0012\u0004\bA\u0010\u001a\u001a\u0004\b@\u0010\u0018¨\u0006B"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "", "", "deviceType", "deviceBrand", "deviceModel", "deviceVersion", "deviceOS", "deviceOSVersion", "deviceOSName", "audioOutputName", "audioOutputType", "audioOutputProtocol", "softwareName", "softwareVersion", "date", "networkType", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "a", "Ljava/lang/String;", "getDeviceType", "()Ljava/lang/String;", "getDeviceType$annotations", "()V", "b", "getDeviceBrand", "getDeviceBrand$annotations", "c", "getDeviceModel", "getDeviceModel$annotations", "d", "getDeviceVersion", "getDeviceVersion$annotations", "e", "getDeviceOS", "getDeviceOS$annotations", "f", "getDeviceOSVersion", "getDeviceOSVersion$annotations", "g", "getDeviceOSName", "getDeviceOSName$annotations", "h", "getAudioOutputName", "getAudioOutputName$annotations", "i", "getAudioOutputType", "getAudioOutputType$annotations", "j", "getAudioOutputProtocol", "getAudioOutputProtocol$annotations", "k", "getSoftwareName", "getSoftwareName$annotations", "l", "getSoftwareVersion", "getSoftwareVersion$annotations", "m", "getDate", "getDate$annotations", "n", "getNetworkType", "getNetworkType$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class EventDataPlayerContext {

        /* renamed from: a, reason: from kotlin metadata */
        public final String deviceType;

        /* renamed from: b, reason: from kotlin metadata */
        public final String deviceBrand;

        /* renamed from: c, reason: from kotlin metadata */
        public final String deviceModel;

        /* renamed from: d, reason: from kotlin metadata */
        public final String deviceVersion;

        /* renamed from: e, reason: from kotlin metadata */
        public final String deviceOS;

        /* renamed from: f, reason: from kotlin metadata */
        public final String deviceOSVersion;

        /* renamed from: g, reason: from kotlin metadata */
        public final String deviceOSName;

        /* renamed from: h, reason: from kotlin metadata */
        public final String audioOutputName;

        /* renamed from: i, reason: from kotlin metadata */
        public final String audioOutputType;

        /* renamed from: j, reason: from kotlin metadata */
        public final String audioOutputProtocol;

        /* renamed from: k, reason: from kotlin metadata */
        public final String softwareName;

        /* renamed from: l, reason: from kotlin metadata */
        public final String softwareVersion;

        /* renamed from: m, reason: from kotlin metadata */
        public final String date;

        /* renamed from: n, reason: from kotlin metadata */
        public final String networkType;

        public EventDataPlayerContext(@ia8(name = "DeviceType") String str, @ia8(name = "DeviceBrand") String str2, @ia8(name = "DeviceModel") String str3, @ia8(name = "DeviceVersion") String str4, @ia8(name = "DeviceOS") String str5, @ia8(name = "DeviceOSVersion") String str6, @ia8(name = "DeviceOSName") String str7, @ia8(name = "AudioOutputName") String str8, @ia8(name = "AudioOutputType") String str9, @ia8(name = "AudioOutputProtocol") String str10, @ia8(name = "SoftwareName") String str11, @ia8(name = "SoftwareVersion") String str12, @ia8(name = "Date") String str13, @ia8(name = "NetworkType") String str14) {
            ma.o(str, str2, str3, str5, str6);
            ma.o(str7, str8, str9, str10, str11);
            co1.n(str12, str13, str14);
            this.deviceType = str;
            this.deviceBrand = str2;
            this.deviceModel = str3;
            this.deviceVersion = str4;
            this.deviceOS = str5;
            this.deviceOSVersion = str6;
            this.deviceOSName = str7;
            this.audioOutputName = str8;
            this.audioOutputType = str9;
            this.audioOutputProtocol = str10;
            this.softwareName = str11;
            this.softwareVersion = str12;
            this.date = str13;
            this.networkType = str14;
        }

        public final EventDataPlayerContext copy(@ia8(name = "DeviceType") String deviceType, @ia8(name = "DeviceBrand") String deviceBrand, @ia8(name = "DeviceModel") String deviceModel, @ia8(name = "DeviceVersion") String deviceVersion, @ia8(name = "DeviceOS") String deviceOS, @ia8(name = "DeviceOSVersion") String deviceOSVersion, @ia8(name = "DeviceOSName") String deviceOSName, @ia8(name = "AudioOutputName") String audioOutputName, @ia8(name = "AudioOutputType") String audioOutputType, @ia8(name = "AudioOutputProtocol") String audioOutputProtocol, @ia8(name = "SoftwareName") String softwareName, @ia8(name = "SoftwareVersion") String softwareVersion, @ia8(name = "Date") String date, @ia8(name = "NetworkType") String networkType) {
            ma.o(deviceType, deviceBrand, deviceModel, deviceOS, deviceOSVersion);
            ma.o(deviceOSName, audioOutputName, audioOutputType, audioOutputProtocol, softwareName);
            softwareVersion.getClass();
            date.getClass();
            networkType.getClass();
            return new EventDataPlayerContext(deviceType, deviceBrand, deviceModel, deviceVersion, deviceOS, deviceOSVersion, deviceOSName, audioOutputName, audioOutputType, audioOutputProtocol, softwareName, softwareVersion, date, networkType);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EventDataPlayerContext)) {
                return false;
            }
            EventDataPlayerContext eventDataPlayerContext = (EventDataPlayerContext) obj;
            return this.deviceType.equals(eventDataPlayerContext.deviceType) && this.deviceBrand.equals(eventDataPlayerContext.deviceBrand) && this.deviceModel.equals(eventDataPlayerContext.deviceModel) && p58.d(this.deviceVersion, eventDataPlayerContext.deviceVersion) && this.deviceOS.equals(eventDataPlayerContext.deviceOS) && this.deviceOSVersion.equals(eventDataPlayerContext.deviceOSVersion) && this.deviceOSName.equals(eventDataPlayerContext.deviceOSName) && this.audioOutputName.equals(eventDataPlayerContext.audioOutputName) && this.audioOutputType.equals(eventDataPlayerContext.audioOutputType) && this.audioOutputProtocol.equals(eventDataPlayerContext.audioOutputProtocol) && this.softwareName.equals(eventDataPlayerContext.softwareName) && this.softwareVersion.equals(eventDataPlayerContext.softwareVersion) && this.date.equals(eventDataPlayerContext.date) && this.networkType.equals(eventDataPlayerContext.networkType);
        }

        public final int hashCode() {
            int iG = ma.g(this.deviceModel, ma.g(this.deviceBrand, this.deviceType.hashCode() * 31, 31), 31);
            String str = this.deviceVersion;
            return this.networkType.hashCode() + ma.g(this.date, ma.g(this.softwareVersion, ma.g(this.softwareName, ma.g(this.audioOutputProtocol, ma.g(this.audioOutputType, ma.g(this.audioOutputName, ma.g(this.deviceOSName, ma.g(this.deviceOSVersion, ma.g(this.deviceOS, (iG + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        }

        public final String toString() {
            StringBuilder sbO = dr.o("EventDataPlayerContext(deviceType=", this.deviceType, ", deviceBrand=", this.deviceBrand, ", deviceModel=");
            co1.p(sbO, this.deviceModel, ", deviceVersion=", this.deviceVersion, ", deviceOS=");
            co1.p(sbO, this.deviceOS, ", deviceOSVersion=", this.deviceOSVersion, ", deviceOSName=");
            co1.p(sbO, this.deviceOSName, ", audioOutputName=", this.audioOutputName, ", audioOutputType=");
            co1.p(sbO, this.audioOutputType, ", audioOutputProtocol=", this.audioOutputProtocol, ", softwareName=");
            co1.p(sbO, this.softwareName, ", softwareVersion=", this.softwareVersion, ", date=");
            return co1.g(sbO, this.date, ", networkType=", this.networkType, ")");
        }

        @ia8(name = "AudioOutputName")
        public static /* synthetic */ void getAudioOutputName$annotations() {
        }

        @ia8(name = "AudioOutputProtocol")
        public static /* synthetic */ void getAudioOutputProtocol$annotations() {
        }

        @ia8(name = "AudioOutputType")
        public static /* synthetic */ void getAudioOutputType$annotations() {
        }

        @ia8(name = "Date")
        public static /* synthetic */ void getDate$annotations() {
        }

        @ia8(name = "DeviceBrand")
        public static /* synthetic */ void getDeviceBrand$annotations() {
        }

        @ia8(name = "DeviceModel")
        public static /* synthetic */ void getDeviceModel$annotations() {
        }

        @ia8(name = "DeviceOS")
        public static /* synthetic */ void getDeviceOS$annotations() {
        }

        @ia8(name = "DeviceOSName")
        public static /* synthetic */ void getDeviceOSName$annotations() {
        }

        @ia8(name = "DeviceOSVersion")
        public static /* synthetic */ void getDeviceOSVersion$annotations() {
        }

        @ia8(name = "DeviceType")
        public static /* synthetic */ void getDeviceType$annotations() {
        }

        @ia8(name = "DeviceVersion")
        public static /* synthetic */ void getDeviceVersion$annotations() {
        }

        @ia8(name = "NetworkType")
        public static /* synthetic */ void getNetworkType$annotations() {
        }

        @ia8(name = "SoftwareName")
        public static /* synthetic */ void getSoftwareName$annotations() {
        }

        @ia8(name = "SoftwareVersion")
        public static /* synthetic */ void getSoftwareVersion$annotations() {
        }
    }

    @ia8(name = "events")
    public static /* synthetic */ void getEvents$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
