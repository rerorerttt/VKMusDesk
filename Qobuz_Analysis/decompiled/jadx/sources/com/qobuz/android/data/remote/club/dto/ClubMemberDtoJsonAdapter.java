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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubMemberDtoJsonAdapter extends la8<ClubMemberDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;

    public ClubMemberDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "user_id", SessionParameter.USER_NAME, "avatar_url", "bio", "headline", "profile_info", "profile_fields", "posts_count", "sgid");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "memberId");
        this.c = hkbVar.b(Long.class, ns5Var, "userId");
        this.d = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.e = hkbVar.b(String.class, ns5Var, "avatarUrl");
        this.f = hkbVar.b(ProfileInfo.class, ns5Var, "profileInfo");
        this.g = hkbVar.b(ProfileFields.class, ns5Var, "profileFields");
        this.h = hkbVar.b(Integer.class, ns5Var, "postsCount");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        ProfileInfo profileInfo = null;
        ProfileFields profileFields = null;
        Integer num = null;
        String str5 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            Long l3 = l;
            la8 la8Var = this.e;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("memberId", "id", cd8Var);
                    }
                    continue;
                case 1:
                    l2 = (Long) this.c.a(cd8Var);
                    break;
                case 2:
                    str = (String) this.d.a(cd8Var);
                    if (str == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                    break;
                case 3:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 6:
                    profileInfo = (ProfileInfo) this.f.a(cd8Var);
                    break;
                case 7:
                    profileFields = (ProfileFields) this.g.a(cd8Var);
                    break;
                case 8:
                    num = (Integer) this.h.a(cd8Var);
                    break;
                case 9:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
            }
            l = l3;
        }
        Long l4 = l;
        cd8Var.q();
        if (l4 == null) {
            throw fnh.f("memberId", "id", cd8Var);
        }
        long jLongValue = l4.longValue();
        if (str != null) {
            return new ClubMemberDto(jLongValue, l2, str, str2, str3, str4, profileInfo, profileFields, num, str5);
        }
        throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubMemberDto clubMemberDto = (ClubMemberDto) obj;
        qd8Var.getClass();
        if (clubMemberDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        np0.C(clubMemberDto.memberId, this.b, qd8Var, "user_id");
        this.c.d(qd8Var, clubMemberDto.userId);
        qd8Var.y(SessionParameter.USER_NAME);
        this.d.d(qd8Var, clubMemberDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("avatar_url");
        String str = clubMemberDto.avatarUrl;
        la8 la8Var = this.e;
        la8Var.d(qd8Var, str);
        qd8Var.y("bio");
        la8Var.d(qd8Var, clubMemberDto.bio);
        qd8Var.y("headline");
        la8Var.d(qd8Var, clubMemberDto.headline);
        qd8Var.y("profile_info");
        this.f.d(qd8Var, clubMemberDto.profileInfo);
        qd8Var.y("profile_fields");
        this.g.d(qd8Var, clubMemberDto.profileFields);
        qd8Var.y("posts_count");
        this.h.d(qd8Var, clubMemberDto.postsCount);
        qd8Var.y("sgid");
        la8Var.d(qd8Var, clubMemberDto.sgid);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(35, "GeneratedJsonAdapter(ClubMemberDto)");
    }
}
