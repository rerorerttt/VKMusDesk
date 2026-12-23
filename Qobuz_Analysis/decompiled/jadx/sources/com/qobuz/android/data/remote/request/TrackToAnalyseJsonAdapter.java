package com.qobuz.android.data.remote.request;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class TrackToAnalyseJsonAdapter extends la8<TrackToAnalyse> {
    public final ici a;
    public final la8 b;

    public TrackToAnalyseJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("track_id", "artist_id", "genre_id", "label_id");
        this.b = hkbVar.b(Long.TYPE, ns5.a, "trackId");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    l = (Long) la8Var.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("trackId", "track_id", cd8Var);
                    }
                } else if (iP0 == 1) {
                    l2 = (Long) la8Var.a(cd8Var);
                    if (l2 == null) {
                        throw fnh.l("artistId", "artist_id", cd8Var);
                    }
                } else if (iP0 == 2) {
                    l3 = (Long) la8Var.a(cd8Var);
                    if (l3 == null) {
                        throw fnh.l("genreId", "genre_id", cd8Var);
                    }
                } else if (iP0 == 3 && (l4 = (Long) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("labelId", "label_id", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (l == null) {
            throw fnh.f("trackId", "track_id", cd8Var);
        }
        long jLongValue = l.longValue();
        if (l2 == null) {
            throw fnh.f("artistId", "artist_id", cd8Var);
        }
        long jLongValue2 = l2.longValue();
        if (l3 == null) {
            throw fnh.f("genreId", "genre_id", cd8Var);
        }
        long jLongValue3 = l3.longValue();
        if (l4 != null) {
            return new TrackToAnalyse(jLongValue, jLongValue2, jLongValue3, l4.longValue());
        }
        throw fnh.f("labelId", "label_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TrackToAnalyse trackToAnalyse = (TrackToAnalyse) obj;
        qd8Var.getClass();
        if (trackToAnalyse == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("track_id");
        long j = trackToAnalyse.trackId;
        la8 la8Var = this.b;
        np0.C(j, la8Var, qd8Var, "artist_id");
        np0.C(trackToAnalyse.artistId, la8Var, qd8Var, "genre_id");
        np0.C(trackToAnalyse.genreId, la8Var, qd8Var, "label_id");
        la8Var.d(qd8Var, Long.valueOf(trackToAnalyse.labelId));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(TrackToAnalyse)");
    }
}
