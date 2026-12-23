package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSearchedMemberDtoJsonAdapter extends la8<ClubSearchedMemberDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ClubSearchedMemberDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.USER_NAME, "community_member_id", "avatar_url", "headline", "profile_fields_reference");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.c = hkbVar.b(Long.class, ns5Var, "memberId");
        this.d = hkbVar.b(i5e.H(Map.class, String.class, Object.class), ns5Var, "profileFields");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        Map map = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    l = (Long) this.c.a(cd8Var);
                } else if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    str3 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 4) {
                    map = (Map) this.d.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new ClubSearchedMemberDto(str, l, str2, str3, map);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSearchedMemberDto clubSearchedMemberDto = (ClubSearchedMemberDto) obj;
        qd8Var.getClass();
        if (clubSearchedMemberDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.USER_NAME);
        String str = clubSearchedMemberDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("community_member_id");
        this.c.d(qd8Var, clubSearchedMemberDto.memberId);
        qd8Var.y("avatar_url");
        la8Var.d(qd8Var, clubSearchedMemberDto.avatarUrl);
        qd8Var.y("headline");
        la8Var.d(qd8Var, clubSearchedMemberDto.headline);
        qd8Var.y("profile_fields_reference");
        this.d.d(qd8Var, clubSearchedMemberDto.profileFields);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(43, "GeneratedJsonAdapter(ClubSearchedMemberDto)");
    }
}
