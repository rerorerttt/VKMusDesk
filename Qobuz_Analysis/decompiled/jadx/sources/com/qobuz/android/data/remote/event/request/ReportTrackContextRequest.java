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
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;", "", "", "version", "", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;", "events", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "getVersion$annotations", "()V", "b", "Ljava/util/List;", "getEvents", "()Ljava/util/List;", "getEvents$annotations", "Event", "EventData", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ReportTrackContextRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String version;

    /* renamed from: b, reason: from kotlin metadata */
    public final List events;

    public ReportTrackContextRequest(@ia8(name = "version") String str, @ia8(name = "events") List<Event> list) {
        str.getClass();
        list.getClass();
        this.version = str;
        this.events = list;
    }

    public final ReportTrackContextRequest copy(@ia8(name = "version") String version, @ia8(name = "events") List<Event> events) {
        version.getClass();
        events.getClass();
        return new ReportTrackContextRequest(version, events);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportTrackContextRequest)) {
            return false;
        }
        ReportTrackContextRequest reportTrackContextRequest = (ReportTrackContextRequest) obj;
        return this.version.equals(reportTrackContextRequest.version) && this.events.equals(reportTrackContextRequest.events);
    }

    public final int hashCode() {
        return this.events.hashCode() + (this.version.hashCode() * 31);
    }

    public final String toString() {
        return "ReportTrackContextRequest(version=" + this.version + ", events=" + this.events + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;", "", "", "trackContextUUID", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "data", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;", "a", "Ljava/lang/String;", "getTrackContextUUID", "()Ljava/lang/String;", "getTrackContextUUID$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "getData", "()Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "getData$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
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
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b(\b\u0087\b\u0018\u00002\u00020\u0001B]\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002\u0012\b\b\u0001\u0010\n\u001a\u00020\u0002¢\u0006\u0004\b\u000b\u0010\fJf\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\t\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u0012\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0016\u0010\u0012R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0010\u0012\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u0019\u0010\u0012R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0010\u0012\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u001c\u0010\u0012R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0010\u0012\u0004\b \u0010\u0014\u001a\u0004\b\u001f\u0010\u0012R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0010\u0012\u0004\b#\u0010\u0014\u001a\u0004\b\"\u0010\u0012R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0010\u0012\u0004\b&\u0010\u0014\u001a\u0004\b%\u0010\u0012R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0010\u0012\u0004\b)\u0010\u0014\u001a\u0004\b(\u0010\u0012¨\u0006*"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "", "", "contentGroupType", "contentGroupId", "autoPlayAlgo", "radioAlgo", "radioType", "playedFromName", "playedFromCategory", "playedFromLevel", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "a", "Ljava/lang/String;", "getContentGroupType", "()Ljava/lang/String;", "getContentGroupType$annotations", "()V", "b", "getContentGroupId", "getContentGroupId$annotations", "c", "getAutoPlayAlgo", "getAutoPlayAlgo$annotations", "d", "getRadioAlgo", "getRadioAlgo$annotations", "e", "getRadioType", "getRadioType$annotations", "f", "getPlayedFromName", "getPlayedFromName$annotations", "g", "getPlayedFromCategory", "getPlayedFromCategory$annotations", "h", "getPlayedFromLevel", "getPlayedFromLevel$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class EventData {

        /* renamed from: a, reason: from kotlin metadata */
        public final String contentGroupType;

        /* renamed from: b, reason: from kotlin metadata */
        public final String contentGroupId;

        /* renamed from: c, reason: from kotlin metadata */
        public final String autoPlayAlgo;

        /* renamed from: d, reason: from kotlin metadata */
        public final String radioAlgo;

        /* renamed from: e, reason: from kotlin metadata */
        public final String radioType;

        /* renamed from: f, reason: from kotlin metadata */
        public final String playedFromName;

        /* renamed from: g, reason: from kotlin metadata */
        public final String playedFromCategory;

        /* renamed from: h, reason: from kotlin metadata */
        public final String playedFromLevel;

        public EventData(@ia8(name = "contentGroupType") String str, @ia8(name = "contentGroupId") String str2, @ia8(name = "autoplayAlgo") String str3, @ia8(name = "radioAlgo") String str4, @ia8(name = "radioType") String str5, @ia8(name = "playedFromName") String str6, @ia8(name = "playedFromCategory") String str7, @ia8(name = "playedFromLevel") String str8) {
            ma.o(str, str2, str6, str7, str8);
            this.contentGroupType = str;
            this.contentGroupId = str2;
            this.autoPlayAlgo = str3;
            this.radioAlgo = str4;
            this.radioType = str5;
            this.playedFromName = str6;
            this.playedFromCategory = str7;
            this.playedFromLevel = str8;
        }

        public final EventData copy(@ia8(name = "contentGroupType") String contentGroupType, @ia8(name = "contentGroupId") String contentGroupId, @ia8(name = "autoplayAlgo") String autoPlayAlgo, @ia8(name = "radioAlgo") String radioAlgo, @ia8(name = "radioType") String radioType, @ia8(name = "playedFromName") String playedFromName, @ia8(name = "playedFromCategory") String playedFromCategory, @ia8(name = "playedFromLevel") String playedFromLevel) {
            contentGroupType.getClass();
            contentGroupId.getClass();
            playedFromName.getClass();
            playedFromCategory.getClass();
            playedFromLevel.getClass();
            return new EventData(contentGroupType, contentGroupId, autoPlayAlgo, radioAlgo, radioType, playedFromName, playedFromCategory, playedFromLevel);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EventData)) {
                return false;
            }
            EventData eventData = (EventData) obj;
            return this.contentGroupType.equals(eventData.contentGroupType) && this.contentGroupId.equals(eventData.contentGroupId) && p58.d(this.autoPlayAlgo, eventData.autoPlayAlgo) && p58.d(this.radioAlgo, eventData.radioAlgo) && p58.d(this.radioType, eventData.radioType) && this.playedFromName.equals(eventData.playedFromName) && this.playedFromCategory.equals(eventData.playedFromCategory) && this.playedFromLevel.equals(eventData.playedFromLevel);
        }

        public final int hashCode() {
            int iG = ma.g(this.contentGroupId, this.contentGroupType.hashCode() * 31, 31);
            String str = this.autoPlayAlgo;
            int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.radioAlgo;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.radioType;
            return this.playedFromLevel.hashCode() + ma.g(this.playedFromCategory, ma.g(this.playedFromName, (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31, 31), 31);
        }

        public final String toString() {
            StringBuilder sbO = dr.o("EventData(contentGroupType=", this.contentGroupType, ", contentGroupId=", this.contentGroupId, ", autoPlayAlgo=");
            co1.p(sbO, this.autoPlayAlgo, ", radioAlgo=", this.radioAlgo, ", radioType=");
            co1.p(sbO, this.radioType, ", playedFromName=", this.playedFromName, ", playedFromCategory=");
            return co1.g(sbO, this.playedFromCategory, ", playedFromLevel=", this.playedFromLevel, ")");
        }

        @ia8(name = "autoplayAlgo")
        public static /* synthetic */ void getAutoPlayAlgo$annotations() {
        }

        @ia8(name = "contentGroupId")
        public static /* synthetic */ void getContentGroupId$annotations() {
        }

        @ia8(name = "contentGroupType")
        public static /* synthetic */ void getContentGroupType$annotations() {
        }

        @ia8(name = "playedFromCategory")
        public static /* synthetic */ void getPlayedFromCategory$annotations() {
        }

        @ia8(name = "playedFromLevel")
        public static /* synthetic */ void getPlayedFromLevel$annotations() {
        }

        @ia8(name = "playedFromName")
        public static /* synthetic */ void getPlayedFromName$annotations() {
        }

        @ia8(name = "radioAlgo")
        public static /* synthetic */ void getRadioAlgo$annotations() {
        }

        @ia8(name = "radioType")
        public static /* synthetic */ void getRadioType$annotations() {
        }
    }

    @ia8(name = "events")
    public static /* synthetic */ void getEvents$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
