package com.qobuz.android.data.remote.request;

import defpackage.cd8;
import defpackage.co1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class DynamicSuggestionsRequestJsonAdapter extends la8<DynamicSuggestionsRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public DynamicSuggestionsRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("limit", "listened_tracks_ids", "track_to_analysed");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "limit");
        this.c = hkbVar.b(i5e.H(List.class, Long.class), ns5Var, "listenedTracksIds");
        this.d = hkbVar.b(i5e.H(List.class, TrackToAnalyse.class), ns5Var, "tracksToAnalyse");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        List list = null;
        List list2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num = (Integer) this.b.a(cd8Var);
                if (num == null) {
                    throw fnh.l("limit", "limit", cd8Var);
                }
            } else if (iP0 == 1) {
                list = (List) this.c.a(cd8Var);
                if (list == null) {
                    throw fnh.l("listenedTracksIds", "listened_tracks_ids", cd8Var);
                }
            } else if (iP0 == 2 && (list2 = (List) this.d.a(cd8Var)) == null) {
                throw fnh.l("tracksToAnalyse", "track_to_analysed", cd8Var);
            }
        }
        cd8Var.q();
        if (num == null) {
            throw fnh.f("limit", "limit", cd8Var);
        }
        int iIntValue = num.intValue();
        if (list == null) {
            throw fnh.f("listenedTracksIds", "listened_tracks_ids", cd8Var);
        }
        if (list2 != null) {
            return new DynamicSuggestionsRequest(iIntValue, list, list2);
        }
        throw fnh.f("tracksToAnalyse", "track_to_analysed", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DynamicSuggestionsRequest dynamicSuggestionsRequest = (DynamicSuggestionsRequest) obj;
        qd8Var.getClass();
        if (dynamicSuggestionsRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("limit");
        co1.m(dynamicSuggestionsRequest.limit, this.b, qd8Var, "listened_tracks_ids");
        this.c.d(qd8Var, dynamicSuggestionsRequest.listenedTracksIds);
        qd8Var.y("track_to_analysed");
        this.d.d(qd8Var, dynamicSuggestionsRequest.tracksToAnalyse);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(47, "GeneratedJsonAdapter(DynamicSuggestionsRequest)");
    }
}
