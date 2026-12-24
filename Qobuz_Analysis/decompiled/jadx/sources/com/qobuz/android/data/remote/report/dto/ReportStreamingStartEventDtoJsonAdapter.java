package com.qobuz.android.data.remote.report.dto;

import defpackage.cd8;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportStreamingStartEventDtoJsonAdapter extends la8<ReportStreamingStartEventDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ReportStreamingStartEventDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("track_id", "date", "format_id");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "trackId");
        this.c = hkbVar.b(Long.TYPE, ns5Var, "date");
        this.d = hkbVar.b(Integer.TYPE, ns5Var, "formatId");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Long l = null;
        Integer num = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("trackId", "track_id", cd8Var);
                }
            } else if (iP0 == 1) {
                l = (Long) this.c.a(cd8Var);
                if (l == null) {
                    throw fnh.l("date", "date", cd8Var);
                }
            } else if (iP0 == 2 && (num = (Integer) this.d.a(cd8Var)) == null) {
                throw fnh.l("formatId", "format_id", cd8Var);
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("trackId", "track_id", cd8Var);
        }
        if (l == null) {
            throw fnh.f("date", "date", cd8Var);
        }
        long jLongValue = l.longValue();
        if (num != null) {
            return new ReportStreamingStartEventDto(str, jLongValue, num.intValue());
        }
        throw fnh.f("formatId", "format_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportStreamingStartEventDto reportStreamingStartEventDto = (ReportStreamingStartEventDto) obj;
        qd8Var.getClass();
        if (reportStreamingStartEventDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("track_id");
        this.b.d(qd8Var, reportStreamingStartEventDto.trackId);
        qd8Var.y("date");
        np0.C(reportStreamingStartEventDto.date, this.c, qd8Var, "format_id");
        this.d.d(qd8Var, Integer.valueOf(reportStreamingStartEventDto.formatId));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(50, "GeneratedJsonAdapter(ReportStreamingStartEventDto)");
    }
}
