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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSearchedPostDtoJsonAdapter extends la8<ClubSearchedPostDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public ClubSearchedPostDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "created_at", "url", "highlighted_name", "cover_image_url", "body", "highlighted_body", "author", "space");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(ClubAuthorDto.class, ns5Var, "author");
        this.e = hkbVar.b(ClubSpaceDto.class, ns5Var, "space");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        ClubAuthorDto clubAuthorDto = null;
        ClubSpaceDto clubSpaceDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            Long l2 = l;
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
                case 6:
                    str6 = (String) la8Var.a(cd8Var);
                    break;
                case 7:
                    str7 = (String) la8Var.a(cd8Var);
                    break;
                case 8:
                    clubAuthorDto = (ClubAuthorDto) this.d.a(cd8Var);
                    if (clubAuthorDto == null) {
                        throw fnh.l("author", "author", cd8Var);
                    }
                    break;
                case 9:
                    clubSpaceDto = (ClubSpaceDto) this.e.a(cd8Var);
                    if (clubSpaceDto == null) {
                        throw fnh.l("space", "space", cd8Var);
                    }
                    break;
            }
            l = l2;
        }
        Long l3 = l;
        cd8Var.q();
        if (l3 == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        long jLongValue = l3.longValue();
        if (clubAuthorDto == null) {
            throw fnh.f("author", "author", cd8Var);
        }
        if (clubSpaceDto != null) {
            return new ClubSearchedPostDto(jLongValue, str, str2, str3, str4, str5, str6, str7, clubAuthorDto, clubSpaceDto);
        }
        throw fnh.f("space", "space", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSearchedPostDto clubSearchedPostDto = (ClubSearchedPostDto) obj;
        qd8Var.getClass();
        if (clubSearchedPostDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        np0.C(clubSearchedPostDto.id, this.b, qd8Var, SessionParameter.USER_NAME);
        String str = clubSearchedPostDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("created_at");
        la8Var.d(qd8Var, clubSearchedPostDto.createdAt);
        qd8Var.y("url");
        la8Var.d(qd8Var, clubSearchedPostDto.url);
        qd8Var.y("highlighted_name");
        la8Var.d(qd8Var, clubSearchedPostDto.highlightedName);
        qd8Var.y("cover_image_url");
        la8Var.d(qd8Var, clubSearchedPostDto.coverImageUrl);
        qd8Var.y("body");
        la8Var.d(qd8Var, clubSearchedPostDto.body);
        qd8Var.y("highlighted_body");
        la8Var.d(qd8Var, clubSearchedPostDto.highlightedBody);
        qd8Var.y("author");
        this.d.d(qd8Var, clubSearchedPostDto.author);
        qd8Var.y("space");
        this.e.d(qd8Var, clubSearchedPostDto.space);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(ClubSearchedPostDto)");
    }
}
