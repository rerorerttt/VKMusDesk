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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubAuthorDtoJsonAdapter extends la8<ClubAuthorDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ClubAuthorDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.USER_NAME, "community_member_id", "avatar_url", "headline");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.c = hkbVar.b(Long.TYPE, ns5Var, "memberId");
        this.d = hkbVar.b(String.class, ns5Var, "avatarUrl");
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
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                }
            } else if (iP0 != 1) {
                la8 la8Var = this.d;
                if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    str3 = (String) la8Var.a(cd8Var);
                }
            } else {
                l = (Long) this.c.a(cd8Var);
                if (l == null) {
                    throw fnh.l("memberId", "community_member_id", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
        }
        if (l != null) {
            return new ClubAuthorDto(str, l.longValue(), str2, str3);
        }
        throw fnh.f("memberId", "community_member_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubAuthorDto clubAuthorDto = (ClubAuthorDto) obj;
        qd8Var.getClass();
        if (clubAuthorDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.USER_NAME);
        this.b.d(qd8Var, clubAuthorDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("community_member_id");
        np0.C(clubAuthorDto.memberId, this.c, qd8Var, "avatar_url");
        String str = clubAuthorDto.avatarUrl;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, str);
        qd8Var.y("headline");
        la8Var.d(qd8Var, clubAuthorDto.headline);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(35, "GeneratedJsonAdapter(ClubAuthorDto)");
    }
}
