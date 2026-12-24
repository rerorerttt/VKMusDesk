package com.qobuz.android.data.remote.event.request;

import com.qobuz.android.data.remote.event.request.ReportPlayerIssueRequest;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportPlayerIssueRequest_EventDataJsonAdapter extends la8<ReportPlayerIssueRequest.EventData> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ReportPlayerIssueRequest_EventDataJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("PlayerStatus", "PlaybackErrorType", "PlaybackErrorDetail", "PlaybackErrorContext", "PlaybackQuality", "PlaybackTimePosition", "TrackID", "TrackISRC", "TrackLength", "PlayerContext");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "playerStatus");
        this.c = hkbVar.b(String.class, ns5Var, "playbackErrorDetail");
        this.d = hkbVar.b(ReportPlayerIssueRequest.EventDataPlayerContext.class, ns5Var, "playerContext");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        ReportPlayerIssueRequest.EventDataPlayerContext eventDataPlayerContext = null;
        while (true) {
            String str10 = str;
            String str11 = str2;
            String str12 = str3;
            String str13 = str4;
            String str14 = str5;
            String str15 = str6;
            String str16 = str7;
            String str17 = str8;
            String str18 = str9;
            ReportPlayerIssueRequest.EventDataPlayerContext eventDataPlayerContext2 = eventDataPlayerContext;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (str10 == null) {
                    throw fnh.f("playerStatus", "PlayerStatus", cd8Var);
                }
                if (str11 == null) {
                    throw fnh.f("playbackErrorType", "PlaybackErrorType", cd8Var);
                }
                if (str14 == null) {
                    throw fnh.f("playbackQuality", "PlaybackQuality", cd8Var);
                }
                if (str15 == null) {
                    throw fnh.f("playbackTimePosition", "PlaybackTimePosition", cd8Var);
                }
                if (str16 == null) {
                    throw fnh.f("trackId", "TrackID", cd8Var);
                }
                if (str17 == null) {
                    throw fnh.f("trackISRC", "TrackISRC", cd8Var);
                }
                if (str18 == null) {
                    throw fnh.f("trackLength", "TrackLength", cd8Var);
                }
                if (eventDataPlayerContext2 != null) {
                    return new ReportPlayerIssueRequest.EventData(str10, str11, str12, str13, str14, str15, str16, str17, str18, eventDataPlayerContext2);
                }
                throw fnh.f("playerContext", "PlayerContext", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            la8 la8Var2 = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 0:
                    str = (String) la8Var2.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("playerStatus", "PlayerStatus", cd8Var);
                    }
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 1:
                    str2 = (String) la8Var2.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("playbackErrorType", "PlaybackErrorType", cd8Var);
                    }
                    str = str10;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    str = str10;
                    str2 = str11;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 3:
                    str4 = (String) la8Var.a(cd8Var);
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 4:
                    str5 = (String) la8Var2.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("playbackQuality", "PlaybackQuality", cd8Var);
                    }
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 5:
                    str6 = (String) la8Var2.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("playbackTimePosition", "PlaybackTimePosition", cd8Var);
                    }
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 6:
                    str7 = (String) la8Var2.a(cd8Var);
                    if (str7 == null) {
                        throw fnh.l("trackId", "TrackID", cd8Var);
                    }
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 7:
                    String str19 = (String) la8Var2.a(cd8Var);
                    if (str19 == null) {
                        throw fnh.l("trackISRC", "TrackISRC", cd8Var);
                    }
                    str8 = str19;
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 8:
                    String str20 = (String) la8Var2.a(cd8Var);
                    if (str20 == null) {
                        throw fnh.l("trackLength", "TrackLength", cd8Var);
                    }
                    str9 = str20;
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    eventDataPlayerContext = eventDataPlayerContext2;
                case 9:
                    eventDataPlayerContext = (ReportPlayerIssueRequest.EventDataPlayerContext) this.d.a(cd8Var);
                    if (eventDataPlayerContext == null) {
                        throw fnh.l("playerContext", "PlayerContext", cd8Var);
                    }
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                default:
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                    str7 = str16;
                    str8 = str17;
                    str9 = str18;
                    eventDataPlayerContext = eventDataPlayerContext2;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportPlayerIssueRequest.EventData eventData = (ReportPlayerIssueRequest.EventData) obj;
        qd8Var.getClass();
        if (eventData == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("PlayerStatus");
        String str = eventData.playerStatus;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("PlaybackErrorType");
        la8Var.d(qd8Var, eventData.playbackErrorType);
        qd8Var.y("PlaybackErrorDetail");
        String str2 = eventData.playbackErrorDetail;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("PlaybackErrorContext");
        la8Var2.d(qd8Var, eventData.playbackErrorContext);
        qd8Var.y("PlaybackQuality");
        la8Var.d(qd8Var, eventData.playbackQuality);
        qd8Var.y("PlaybackTimePosition");
        la8Var.d(qd8Var, eventData.playbackTimePosition);
        qd8Var.y("TrackID");
        la8Var.d(qd8Var, eventData.trackId);
        qd8Var.y("TrackISRC");
        la8Var.d(qd8Var, eventData.trackISRC);
        qd8Var.y("TrackLength");
        la8Var.d(qd8Var, eventData.trackLength);
        qd8Var.y("PlayerContext");
        this.d.d(qd8Var, eventData.playerContext);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(56, "GeneratedJsonAdapter(ReportPlayerIssueRequest.EventData)");
    }
}
