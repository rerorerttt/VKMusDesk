package com.qobuz.android.data.remote.report.request;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.report.request.ReportStreamingEndRequest;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportStreamingEndRequest_EventJsonAdapter extends la8<ReportStreamingEndRequest.Event> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public ReportStreamingEndRequest_EventJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.DURATION, "start_stream", "blob", "track_context_uuid", "online", "local");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "durationInSeconds");
        this.c = hkbVar.b(String.class, ns5Var, "startTime");
        this.d = hkbVar.b(String.class, ns5Var, "trackingBlob");
        this.e = hkbVar.b(Integer.TYPE, ns5Var, "online");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (true) {
            Long l2 = l;
            if (!cd8Var.v()) {
                Integer num3 = num;
                Integer num4 = num2;
                cd8Var.q();
                if (l2 == null) {
                    throw fnh.f("durationInSeconds", SessionParameter.DURATION, cd8Var);
                }
                long jLongValue = l2.longValue();
                if (str == null) {
                    throw fnh.f("startTime", "start_stream", cd8Var);
                }
                if (str3 == null) {
                    throw fnh.f("trackingContextUUID", "track_context_uuid", cd8Var);
                }
                if (num3 == null) {
                    throw fnh.f("online", "online", cd8Var);
                }
                int iIntValue = num3.intValue();
                if (num4 != null) {
                    return new ReportStreamingEndRequest.Event(jLongValue, str, str2, str3, iIntValue, num4.intValue());
                }
                throw fnh.f("local", "local", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            Integer num5 = num;
            la8 la8Var = this.c;
            Integer num6 = num2;
            la8 la8Var2 = this.e;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    l = l2;
                    num = num5;
                    num2 = num6;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("durationInSeconds", SessionParameter.DURATION, cd8Var);
                    }
                    num = num5;
                    num2 = num6;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("startTime", "start_stream", cd8Var);
                    }
                    l = l2;
                    num = num5;
                    num2 = num6;
                case 2:
                    str2 = (String) this.d.a(cd8Var);
                    l = l2;
                    num = num5;
                    num2 = num6;
                case 3:
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("trackingContextUUID", "track_context_uuid", cd8Var);
                    }
                    l = l2;
                    num = num5;
                    num2 = num6;
                case 4:
                    num = (Integer) la8Var2.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("online", "online", cd8Var);
                    }
                    l = l2;
                    num2 = num6;
                case 5:
                    num2 = (Integer) la8Var2.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("local", "local", cd8Var);
                    }
                    l = l2;
                    num = num5;
                default:
                    l = l2;
                    num = num5;
                    num2 = num6;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportStreamingEndRequest.Event event = (ReportStreamingEndRequest.Event) obj;
        qd8Var.getClass();
        if (event == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.DURATION);
        np0.C(event.durationInSeconds, this.b, qd8Var, "start_stream");
        String str = event.startTime;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("blob");
        this.d.d(qd8Var, event.trackingBlob);
        qd8Var.y("track_context_uuid");
        la8Var.d(qd8Var, event.trackingContextUUID);
        qd8Var.y("online");
        int i = event.online;
        la8 la8Var2 = this.e;
        co1.m(i, la8Var2, qd8Var, "local");
        la8Var2.d(qd8Var, Integer.valueOf(event.local));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(53, "GeneratedJsonAdapter(ReportStreamingEndRequest.Event)");
    }
}
