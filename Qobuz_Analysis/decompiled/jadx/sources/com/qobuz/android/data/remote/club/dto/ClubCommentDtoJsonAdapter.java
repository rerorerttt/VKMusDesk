package com.qobuz.android.data.remote.club.dto;

import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.cd8;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubCommentDtoJsonAdapter extends la8<ClubCommentDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;

    public ClubCommentDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "created_at", "body_text", "tiptap_body", "replies_count", "author", "replies");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "createdAt");
        this.d = hkbVar.b(TiptapBody.class, ns5Var, "tiptapBody");
        this.e = hkbVar.b(Integer.class, ns5Var, "repliesCount");
        this.f = hkbVar.b(ClubAuthorDto.class, ns5Var, "author");
        this.g = hkbVar.b(i5e.H(List.class, ClubCommentDto.class), ns5Var, "replies");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        TiptapBody tiptapBody = null;
        Integer num = null;
        ClubAuthorDto clubAuthorDto = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    break;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    tiptapBody = (TiptapBody) this.d.a(cd8Var);
                    break;
                case 4:
                    num = (Integer) this.e.a(cd8Var);
                    break;
                case 5:
                    clubAuthorDto = (ClubAuthorDto) this.f.a(cd8Var);
                    break;
                case 6:
                    list = (List) this.g.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new ClubCommentDto(l, str, str2, tiptapBody, num, clubAuthorDto, list);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubCommentDto clubCommentDto = (ClubCommentDto) obj;
        qd8Var.getClass();
        if (clubCommentDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, clubCommentDto.id);
        qd8Var.y("created_at");
        String str = clubCommentDto.createdAt;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("body_text");
        la8Var.d(qd8Var, clubCommentDto.bodyText);
        qd8Var.y("tiptap_body");
        this.d.d(qd8Var, clubCommentDto.tiptapBody);
        qd8Var.y("replies_count");
        this.e.d(qd8Var, clubCommentDto.repliesCount);
        qd8Var.y("author");
        this.f.d(qd8Var, clubCommentDto.author);
        qd8Var.y("replies");
        this.g.d(qd8Var, clubCommentDto.replies);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(ClubCommentDto)");
    }
}
