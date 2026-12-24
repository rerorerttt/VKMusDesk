package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSpaceIdDtoJsonAdapter extends la8<ClubSpaceIdDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubSpaceIdDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME);
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                l = (Long) this.b.a(cd8Var);
                if (l == null) {
                    throw fnh.l("id", "id", cd8Var);
                }
            } else if (iP0 == 1 && (str = (String) this.c.a(cd8Var)) == null) {
                throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
            }
        }
        cd8Var.q();
        if (l == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        long jLongValue = l.longValue();
        if (str != null) {
            return new ClubSpaceIdDto(jLongValue, str);
        }
        throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSpaceIdDto clubSpaceIdDto = (ClubSpaceIdDto) obj;
        qd8Var.getClass();
        if (clubSpaceIdDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        np0.C(clubSpaceIdDto.id, this.b, qd8Var, SessionParameter.USER_NAME);
        this.c.d(qd8Var, clubSpaceIdDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(ClubSpaceIdDto)");
    }
}
