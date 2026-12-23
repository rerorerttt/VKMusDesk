package com.qobuz.android.data.remote.session.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/session/dto/SessionDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/session/dto/SessionDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class SessionDtoJsonAdapter extends la8<SessionDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public SessionDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("session_id", "profile", "infos", "expires_at");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "sessionId");
        this.c = hkbVar.b(Long.TYPE, ns5Var, "expiresAtInSecond");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("sessionId", "session_id", cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("profile", "profile", cd8Var);
                    }
                } else if (iP0 == 2) {
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("info", "infos", cd8Var);
                    }
                } else if (iP0 == 3 && (l = (Long) this.c.a(cd8Var)) == null) {
                    throw fnh.l("expiresAtInSecond", "expires_at", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("sessionId", "session_id", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("profile", "profile", cd8Var);
        }
        if (str3 == null) {
            throw fnh.f("info", "infos", cd8Var);
        }
        if (l != null) {
            return new SessionDto(str, str2, str3, l.longValue());
        }
        throw fnh.f("expiresAtInSecond", "expires_at", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        SessionDto sessionDto = (SessionDto) obj;
        qd8Var.getClass();
        if (sessionDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("session_id");
        String str = sessionDto.sessionId;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("profile");
        la8Var.d(qd8Var, sessionDto.profile);
        qd8Var.y("infos");
        la8Var.d(qd8Var, sessionDto.info);
        qd8Var.y("expires_at");
        this.c.d(qd8Var, Long.valueOf(sessionDto.expiresAtInSecond));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(32, "GeneratedJsonAdapter(SessionDto)");
    }
}
