package com.qobuz.android.data.remote.report.request;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;", "", "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;", "rendererContext", "", "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;", "events", "<init>", "(Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;Ljava/util/List;)V", "copy", "(Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;Ljava/util/List;)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;", "a", "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;", "getRendererContext", "()Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;", "getRendererContext$annotations", "()V", "b", "Ljava/util/List;", "getEvents", "()Ljava/util/List;", "getEvents$annotations", "RendererContext", "Event", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ReportStreamingEndRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final RendererContext rendererContext;

    /* renamed from: b, reason: from kotlin metadata */
    public final List events;

    public ReportStreamingEndRequest(@ia8(name = "renderer_context") RendererContext rendererContext, @ia8(name = "events") List<Event> list) {
        rendererContext.getClass();
        list.getClass();
        this.rendererContext = rendererContext;
        this.events = list;
    }

    public final ReportStreamingEndRequest copy(@ia8(name = "renderer_context") RendererContext rendererContext, @ia8(name = "events") List<Event> events) {
        rendererContext.getClass();
        events.getClass();
        return new ReportStreamingEndRequest(rendererContext, events);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportStreamingEndRequest)) {
            return false;
        }
        ReportStreamingEndRequest reportStreamingEndRequest = (ReportStreamingEndRequest) obj;
        return this.rendererContext.equals(reportStreamingEndRequest.rendererContext) && this.events.equals(reportStreamingEndRequest.events);
    }

    public final int hashCode() {
        return this.events.hashCode() + (this.rendererContext.hashCode() * 31);
    }

    public final String toString() {
        return "ReportStreamingEndRequest(rendererContext=" + this.rendererContext + ", events=" + this.events + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b \b\u0087\b\u0018\u00002\u00020\u0001BE\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\b\b\u0001\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJN\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\b2\b\b\u0003\u0010\n\u001a\u00020\bHÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u0014\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0016\u0012\u0004\b\u001c\u0010\u0014\u001a\u0004\b\u001b\u0010\u0018R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0016\u0012\u0004\b\u001f\u0010\u0014\u001a\u0004\b\u001e\u0010\u0018R \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010!\u0012\u0004\b$\u0010\u0014\u001a\u0004\b\"\u0010#R \u0010\n\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010!\u0012\u0004\b'\u0010\u0014\u001a\u0004\b&\u0010#¨\u0006("}, d2 = {"Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;", "", "", "durationInSeconds", "", "startTime", "trackingBlob", "trackingContextUUID", "", "online", "local", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;", "a", "J", "getDurationInSeconds", "()J", "getDurationInSeconds$annotations", "()V", "b", "Ljava/lang/String;", "getStartTime", "()Ljava/lang/String;", "getStartTime$annotations", "c", "getTrackingBlob", "getTrackingBlob$annotations", "d", "getTrackingContextUUID", "getTrackingContextUUID$annotations", "e", "I", "getOnline", "()I", "getOnline$annotations", "f", "getLocal", "getLocal$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Event {

        /* renamed from: a, reason: from kotlin metadata */
        public final long durationInSeconds;

        /* renamed from: b, reason: from kotlin metadata */
        public final String startTime;

        /* renamed from: c, reason: from kotlin metadata */
        public final String trackingBlob;

        /* renamed from: d, reason: from kotlin metadata */
        public final String trackingContextUUID;

        /* renamed from: e, reason: from kotlin metadata */
        public final int online;

        /* renamed from: f, reason: from kotlin metadata */
        public final int local;

        public Event(@ia8(name = SessionParameter.DURATION) long j, @ia8(name = "start_stream") String str, @ia8(name = "blob") String str2, @ia8(name = "track_context_uuid") String str3, @ia8(name = "online") int i, @ia8(name = "local") int i2) {
            str.getClass();
            str3.getClass();
            this.durationInSeconds = j;
            this.startTime = str;
            this.trackingBlob = str2;
            this.trackingContextUUID = str3;
            this.online = i;
            this.local = i2;
        }

        public final Event copy(@ia8(name = SessionParameter.DURATION) long durationInSeconds, @ia8(name = "start_stream") String startTime, @ia8(name = "blob") String trackingBlob, @ia8(name = "track_context_uuid") String trackingContextUUID, @ia8(name = "online") int online, @ia8(name = "local") int local) {
            startTime.getClass();
            trackingContextUUID.getClass();
            return new Event(durationInSeconds, startTime, trackingBlob, trackingContextUUID, online, local);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Event)) {
                return false;
            }
            Event event = (Event) obj;
            return this.durationInSeconds == event.durationInSeconds && this.startTime.equals(event.startTime) && p58.d(this.trackingBlob, event.trackingBlob) && this.trackingContextUUID.equals(event.trackingContextUUID) && this.online == event.online && this.local == event.local;
        }

        public final int hashCode() {
            long j = this.durationInSeconds;
            int iG = ma.g(this.startTime, ((int) (j ^ (j >>> 32))) * 31, 31);
            String str = this.trackingBlob;
            return ((ma.g(this.trackingContextUUID, (iG + (str == null ? 0 : str.hashCode())) * 31, 31) + this.online) * 31) + this.local;
        }

        public final String toString() {
            StringBuilder sbH = gpd.h(this.durationInSeconds, "Event(durationInSeconds=", ", startTime=", this.startTime);
            co1.p(sbH, ", trackingBlob=", this.trackingBlob, ", trackingContextUUID=", this.trackingContextUUID);
            co1.l(this.online, this.local, ", online=", ", local=", sbH);
            sbH.append(")");
            return sbH.toString();
        }

        @ia8(name = SessionParameter.DURATION)
        public static /* synthetic */ void getDurationInSeconds$annotations() {
        }

        @ia8(name = "local")
        public static /* synthetic */ void getLocal$annotations() {
        }

        @ia8(name = "online")
        public static /* synthetic */ void getOnline$annotations() {
        }

        @ia8(name = "start_stream")
        public static /* synthetic */ void getStartTime$annotations() {
        }

        @ia8(name = "blob")
        public static /* synthetic */ void getTrackingBlob$annotations() {
        }

        @ia8(name = "track_context_uuid")
        public static /* synthetic */ void getTrackingContextUUID$annotations() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;", "", "", "softwareVersion", "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;", "a", "Ljava/lang/String;", "getSoftwareVersion", "()Ljava/lang/String;", "getSoftwareVersion$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class RendererContext {

        /* renamed from: a, reason: from kotlin metadata */
        public final String softwareVersion;

        public RendererContext(@ia8(name = "software_version") String str) {
            str.getClass();
            this.softwareVersion = str;
        }

        public final RendererContext copy(@ia8(name = "software_version") String softwareVersion) {
            softwareVersion.getClass();
            return new RendererContext(softwareVersion);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RendererContext) && this.softwareVersion.equals(((RendererContext) obj).softwareVersion);
        }

        public final int hashCode() {
            return this.softwareVersion.hashCode();
        }

        public final String toString() {
            return np0.w("RendererContext(softwareVersion=", this.softwareVersion, ")");
        }

        @ia8(name = "software_version")
        public static /* synthetic */ void getSoftwareVersion$annotations() {
        }
    }

    @ia8(name = "events")
    public static /* synthetic */ void getEvents$annotations() {
    }

    @ia8(name = "renderer_context")
    public static /* synthetic */ void getRendererContext$annotations() {
    }
}
