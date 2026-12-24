package com.qobuz.android.component.tracking.model.source.context;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContextJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PlaylistTrackingContextJsonAdapter extends la8<PlaylistTrackingContext> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public PlaylistTrackingContextJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "is_official");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(Boolean.TYPE, ns5Var, "isOfficial");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        Boolean bool = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("id", "id", cd8Var);
                }
            } else if (iP0 == 1) {
                str2 = (String) this.c.a(cd8Var);
            } else if (iP0 == 2 && (bool = (Boolean) this.d.a(cd8Var)) == null) {
                throw fnh.l("isOfficial", "is_official", cd8Var);
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        if (bool != null) {
            return new PlaylistTrackingContext(str, str2, bool.booleanValue());
        }
        throw fnh.f("isOfficial", "is_official", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlaylistTrackingContext playlistTrackingContext = (PlaylistTrackingContext) obj;
        qd8Var.getClass();
        if (playlistTrackingContext == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, playlistTrackingContext.id);
        qd8Var.y("title");
        this.c.d(qd8Var, playlistTrackingContext.title);
        qd8Var.y("is_official");
        this.d.d(qd8Var, Boolean.valueOf(playlistTrackingContext.isOfficial));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(45, "GeneratedJsonAdapter(PlaylistTrackingContext)");
    }
}
