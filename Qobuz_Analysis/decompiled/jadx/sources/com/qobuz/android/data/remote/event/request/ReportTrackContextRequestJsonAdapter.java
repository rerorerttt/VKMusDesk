package com.qobuz.android.data.remote.event.request;

import com.qobuz.android.data.remote.event.request.ReportTrackContextRequest;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportTrackContextRequestJsonAdapter extends la8<ReportTrackContextRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ReportTrackContextRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("version", "events");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "version");
        this.c = hkbVar.b(i5e.H(List.class, ReportTrackContextRequest.Event.class), ns5Var, "events");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("version", "version", cd8Var);
                }
            } else if (iP0 == 1 && (list = (List) this.c.a(cd8Var)) == null) {
                throw fnh.l("events", "events", cd8Var);
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("version", "version", cd8Var);
        }
        if (list != null) {
            return new ReportTrackContextRequest(str, list);
        }
        throw fnh.f("events", "events", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportTrackContextRequest reportTrackContextRequest = (ReportTrackContextRequest) obj;
        qd8Var.getClass();
        if (reportTrackContextRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("version");
        this.b.d(qd8Var, reportTrackContextRequest.version);
        qd8Var.y("events");
        this.c.d(qd8Var, reportTrackContextRequest.events);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(47, "GeneratedJsonAdapter(ReportTrackContextRequest)");
    }
}
