package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSpaceDtoJsonAdapter extends la8<ClubSpaceDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;

    public ClubSpaceDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "is_post_disabled", "is_private", "is_member", "policies", "space_group_name", "space_member_id", "emoji", "custom_emoji_url", "lock_screen_blocks");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(Boolean.class, ns5Var, "postDisabled");
        this.e = hkbVar.b(ClubSpacePolicyDto.class, ns5Var, "policies");
        this.f = hkbVar.b(String.class, ns5Var, "group");
        this.g = hkbVar.b(i5e.H(List.class, JoinDetails.class), ns5Var, "joinDetailsList");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        ClubSpacePolicyDto clubSpacePolicyDto = null;
        String str2 = null;
        Long l2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            la8 la8Var2 = this.d;
            Long l3 = l;
            la8 la8Var3 = this.f;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) la8Var.a(cd8Var);
                    continue;
                case 1:
                    str = (String) this.c.a(cd8Var);
                    if (str == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                    break;
                case 2:
                    bool = (Boolean) la8Var2.a(cd8Var);
                    break;
                case 3:
                    bool2 = (Boolean) la8Var2.a(cd8Var);
                    break;
                case 4:
                    bool3 = (Boolean) la8Var2.a(cd8Var);
                    break;
                case 5:
                    clubSpacePolicyDto = (ClubSpacePolicyDto) this.e.a(cd8Var);
                    break;
                case 6:
                    str2 = (String) la8Var3.a(cd8Var);
                    break;
                case 7:
                    l2 = (Long) la8Var.a(cd8Var);
                    break;
                case 8:
                    str3 = (String) la8Var3.a(cd8Var);
                    break;
                case 9:
                    str4 = (String) la8Var3.a(cd8Var);
                    break;
                case 10:
                    list = (List) this.g.a(cd8Var);
                    break;
            }
            l = l3;
        }
        Long l4 = l;
        cd8Var.q();
        if (str != null) {
            return new ClubSpaceDto(l4, str, bool, bool2, bool3, clubSpacePolicyDto, str2, l2, str3, str4, list);
        }
        throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSpaceDto clubSpaceDto = (ClubSpaceDto) obj;
        qd8Var.getClass();
        if (clubSpaceDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        Long l = clubSpaceDto.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, l);
        qd8Var.y(SessionParameter.USER_NAME);
        this.c.d(qd8Var, clubSpaceDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("is_post_disabled");
        Boolean bool = clubSpaceDto.postDisabled;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, bool);
        qd8Var.y("is_private");
        la8Var2.d(qd8Var, clubSpaceDto.isPrivate);
        qd8Var.y("is_member");
        la8Var2.d(qd8Var, clubSpaceDto.isMember);
        qd8Var.y("policies");
        this.e.d(qd8Var, clubSpaceDto.policies);
        qd8Var.y("space_group_name");
        String str = clubSpaceDto.group;
        la8 la8Var3 = this.f;
        la8Var3.d(qd8Var, str);
        qd8Var.y("space_member_id");
        la8Var.d(qd8Var, clubSpaceDto.spaceMemberId);
        qd8Var.y("emoji");
        la8Var3.d(qd8Var, clubSpaceDto.emoji);
        qd8Var.y("custom_emoji_url");
        la8Var3.d(qd8Var, clubSpaceDto.emojiUrl);
        qd8Var.y("lock_screen_blocks");
        this.g.d(qd8Var, clubSpaceDto.joinDetailsList);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(ClubSpaceDto)");
    }
}
