package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSharedMemberDtoJsonAdapter extends la8<ClubSharedMemberDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubSharedMemberDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "headline", "avatar_url");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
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
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    str = (String) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    str3 = (String) la8Var.a(cd8Var);
                }
            } else {
                l = (Long) this.b.a(cd8Var);
            }
        }
        cd8Var.q();
        return new ClubSharedMemberDto(l, str, str2, str3);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSharedMemberDto clubSharedMemberDto = (ClubSharedMemberDto) obj;
        qd8Var.getClass();
        if (clubSharedMemberDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, clubSharedMemberDto.id);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = clubSharedMemberDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("headline");
        la8Var.d(qd8Var, clubSharedMemberDto.headline);
        qd8Var.y("avatar_url");
        la8Var.d(qd8Var, clubSharedMemberDto.avatarUrl);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(ClubSharedMemberDto)");
    }
}
