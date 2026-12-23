package com.qobuz.android.data.remote.event.request;

import com.qobuz.android.data.remote.event.request.ReportTrackContextRequest;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest_EventDataJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportTrackContextRequest_EventDataJsonAdapter extends la8<ReportTrackContextRequest.EventData> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ReportTrackContextRequest_EventDataJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("contentGroupType", "contentGroupId", "autoplayAlgo", "radioAlgo", "radioType", "playedFromName", "playedFromCategory", "playedFromLevel");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "contentGroupType");
        this.c = hkbVar.b(String.class, ns5Var, "autoPlayAlgo");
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
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            String str9 = str;
            la8 la8Var2 = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) la8Var2.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("contentGroupType", "contentGroupType", cd8Var);
                    }
                    continue;
                case 1:
                    str2 = (String) la8Var2.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("contentGroupId", "contentGroupId", cd8Var);
                    }
                    break;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str6 = (String) la8Var2.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("playedFromName", "playedFromName", cd8Var);
                    }
                    break;
                case 6:
                    str7 = (String) la8Var2.a(cd8Var);
                    if (str7 == null) {
                        throw fnh.l("playedFromCategory", "playedFromCategory", cd8Var);
                    }
                    break;
                case 7:
                    str8 = (String) la8Var2.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l("playedFromLevel", "playedFromLevel", cd8Var);
                    }
                    break;
            }
            str = str9;
        }
        String str10 = str;
        cd8Var.q();
        if (str10 == null) {
            throw fnh.f("contentGroupType", "contentGroupType", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("contentGroupId", "contentGroupId", cd8Var);
        }
        if (str6 == null) {
            throw fnh.f("playedFromName", "playedFromName", cd8Var);
        }
        if (str7 == null) {
            throw fnh.f("playedFromCategory", "playedFromCategory", cd8Var);
        }
        if (str8 != null) {
            return new ReportTrackContextRequest.EventData(str10, str2, str3, str4, str5, str6, str7, str8);
        }
        throw fnh.f("playedFromLevel", "playedFromLevel", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportTrackContextRequest.EventData eventData = (ReportTrackContextRequest.EventData) obj;
        qd8Var.getClass();
        if (eventData == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("contentGroupType");
        String str = eventData.contentGroupType;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("contentGroupId");
        la8Var.d(qd8Var, eventData.contentGroupId);
        qd8Var.y("autoplayAlgo");
        String str2 = eventData.autoPlayAlgo;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("radioAlgo");
        la8Var2.d(qd8Var, eventData.radioAlgo);
        qd8Var.y("radioType");
        la8Var2.d(qd8Var, eventData.radioType);
        qd8Var.y("playedFromName");
        la8Var.d(qd8Var, eventData.playedFromName);
        qd8Var.y("playedFromCategory");
        la8Var.d(qd8Var, eventData.playedFromCategory);
        qd8Var.y("playedFromLevel");
        la8Var.d(qd8Var, eventData.playedFromLevel);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(57, "GeneratedJsonAdapter(ReportTrackContextRequest.EventData)");
    }
}
