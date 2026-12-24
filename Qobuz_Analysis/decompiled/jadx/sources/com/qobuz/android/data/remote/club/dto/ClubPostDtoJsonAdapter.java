package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubPostDtoJsonAdapter extends la8<ClubPostDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public final la8 j;
    public final la8 k;
    public final la8 l;
    public final la8 m;
    public final la8 n;

    public ClubPostDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "created_at", "display_title", "tiptap_body", "body_plain_text_without_attachments", "author", "space", "url", "cover_image", "is_liked", "user_likes_count", "bookmark_id", "post_follower_id", "body", "comment_count", SessionParameter.USER_NAME, "is_comments_enabled", "is_liking_enabled", "policies", "first_liked_by", "topics");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "createdAt");
        this.d = hkbVar.b(TiptapBody.class, ns5Var, "tiptapBody");
        this.e = hkbVar.b(ClubAuthorDto.class, ns5Var, "author");
        this.f = hkbVar.b(ClubPostSpace.class, ns5Var, "space");
        this.g = hkbVar.b(String.class, ns5Var, "coverImage");
        this.h = hkbVar.b(Boolean.class, ns5Var, "isLiked");
        this.i = hkbVar.b(Integer.class, ns5Var, "likesCount");
        this.j = hkbVar.b(Long.class, ns5Var, "bookmarkId");
        this.k = hkbVar.b(ClubPostBody.class, ns5Var, "body");
        this.l = hkbVar.b(ClubPostPolicies.class, ns5Var, "policies");
        this.m = hkbVar.b(i5e.H(List.class, ClubSharedMemberDto.class), ns5Var, "firstLikedBy");
        this.n = hkbVar.b(i5e.H(List.class, ClubTopicDto.class), ns5Var, "topics");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        TiptapBody tiptapBody = null;
        String str3 = null;
        ClubAuthorDto clubAuthorDto = null;
        ClubPostSpace clubPostSpace = null;
        String str4 = null;
        String str5 = null;
        Boolean bool = null;
        Integer num = null;
        Long l2 = null;
        Long l3 = null;
        ClubPostBody clubPostBody = null;
        Integer num2 = null;
        String str6 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        ClubPostPolicies clubPostPolicies = null;
        List list = null;
        List list2 = null;
        while (true) {
            Long l4 = l;
            String str7 = str;
            String str8 = str2;
            TiptapBody tiptapBody2 = tiptapBody;
            String str9 = str3;
            ClubAuthorDto clubAuthorDto2 = clubAuthorDto;
            ClubPostSpace clubPostSpace2 = clubPostSpace;
            if (!cd8Var.v()) {
                String str10 = str4;
                String str11 = str5;
                Boolean bool4 = bool;
                Integer num3 = num;
                cd8Var.q();
                if (l4 == null) {
                    throw fnh.f("id", "id", cd8Var);
                }
                long jLongValue = l4.longValue();
                if (str7 == null) {
                    throw fnh.f("createdAt", "created_at", cd8Var);
                }
                if (str8 == null) {
                    throw fnh.f("displayTitle", "display_title", cd8Var);
                }
                if (str9 == null) {
                    throw fnh.f("plainText", "body_plain_text_without_attachments", cd8Var);
                }
                if (clubAuthorDto2 == null) {
                    throw fnh.f("author", "author", cd8Var);
                }
                if (clubPostSpace2 == null) {
                    throw fnh.f("space", "space", cd8Var);
                }
                if (str10 != null) {
                    return new ClubPostDto(jLongValue, str7, str8, tiptapBody2, str9, clubAuthorDto2, clubPostSpace2, str10, str11, bool4, num3, l2, l3, clubPostBody, num2, str6, bool2, bool3, clubPostPolicies, list, list2);
                }
                throw fnh.f("url", "url", cd8Var);
            }
            String str12 = str4;
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.j;
            String str13 = str5;
            la8 la8Var2 = this.i;
            Boolean bool5 = bool;
            la8 la8Var3 = this.g;
            Integer num4 = num;
            la8 la8Var4 = this.h;
            la8 la8Var5 = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 1:
                    str = (String) la8Var5.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("createdAt", "created_at", cd8Var);
                    }
                    l = l4;
                    str4 = str12;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 2:
                    str2 = (String) la8Var5.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("displayTitle", "display_title", cd8Var);
                    }
                    l = l4;
                    str4 = str12;
                    str = str7;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 3:
                    tiptapBody = (TiptapBody) this.d.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 4:
                    str3 = (String) la8Var5.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("plainText", "body_plain_text_without_attachments", cd8Var);
                    }
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 5:
                    clubAuthorDto = (ClubAuthorDto) this.e.a(cd8Var);
                    if (clubAuthorDto == null) {
                        throw fnh.l("author", "author", cd8Var);
                    }
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 6:
                    clubPostSpace = (ClubPostSpace) this.f.a(cd8Var);
                    if (clubPostSpace == null) {
                        throw fnh.l("space", "space", cd8Var);
                    }
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 7:
                    str4 = (String) la8Var5.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("url", "url", cd8Var);
                    }
                    l = l4;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 8:
                    str5 = (String) la8Var3.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    bool = bool5;
                    num = num4;
                case 9:
                    bool = (Boolean) la8Var4.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    num = num4;
                case 10:
                    num = (Integer) la8Var2.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    l2 = (Long) la8Var.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    l3 = (Long) la8Var.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    clubPostBody = (ClubPostBody) this.k.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 14:
                    num2 = (Integer) la8Var2.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 15:
                    str6 = (String) la8Var3.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 16:
                    bool2 = (Boolean) la8Var4.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 17:
                    bool3 = (Boolean) la8Var4.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 18:
                    clubPostPolicies = (ClubPostPolicies) this.l.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 19:
                    list = (List) this.m.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                case 20:
                    list2 = (List) this.n.a(cd8Var);
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
                default:
                    l = l4;
                    str4 = str12;
                    str = str7;
                    str2 = str8;
                    tiptapBody = tiptapBody2;
                    str3 = str9;
                    clubAuthorDto = clubAuthorDto2;
                    clubPostSpace = clubPostSpace2;
                    str5 = str13;
                    bool = bool5;
                    num = num4;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubPostDto clubPostDto = (ClubPostDto) obj;
        qd8Var.getClass();
        if (clubPostDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        np0.C(clubPostDto.id, this.b, qd8Var, "created_at");
        String str = clubPostDto.createdAt;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("display_title");
        la8Var.d(qd8Var, clubPostDto.displayTitle);
        qd8Var.y("tiptap_body");
        this.d.d(qd8Var, clubPostDto.tiptapBody);
        qd8Var.y("body_plain_text_without_attachments");
        la8Var.d(qd8Var, clubPostDto.plainText);
        qd8Var.y("author");
        this.e.d(qd8Var, clubPostDto.author);
        qd8Var.y("space");
        this.f.d(qd8Var, clubPostDto.space);
        qd8Var.y("url");
        la8Var.d(qd8Var, clubPostDto.url);
        qd8Var.y("cover_image");
        String str2 = clubPostDto.coverImage;
        la8 la8Var2 = this.g;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("is_liked");
        Boolean bool = clubPostDto.isLiked;
        la8 la8Var3 = this.h;
        la8Var3.d(qd8Var, bool);
        qd8Var.y("user_likes_count");
        Integer num = clubPostDto.likesCount;
        la8 la8Var4 = this.i;
        la8Var4.d(qd8Var, num);
        qd8Var.y("bookmark_id");
        Long l = clubPostDto.bookmarkId;
        la8 la8Var5 = this.j;
        la8Var5.d(qd8Var, l);
        qd8Var.y("post_follower_id");
        la8Var5.d(qd8Var, clubPostDto.postFollowerId);
        qd8Var.y("body");
        this.k.d(qd8Var, clubPostDto.body);
        qd8Var.y("comment_count");
        la8Var4.d(qd8Var, clubPostDto.commentCount);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var2.d(qd8Var, clubPostDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("is_comments_enabled");
        la8Var3.d(qd8Var, clubPostDto.isCommentsEnabled);
        qd8Var.y("is_liking_enabled");
        la8Var3.d(qd8Var, clubPostDto.isLikingEnabled);
        qd8Var.y("policies");
        this.l.d(qd8Var, clubPostDto.policies);
        qd8Var.y("first_liked_by");
        this.m.d(qd8Var, clubPostDto.firstLikedBy);
        qd8Var.y("topics");
        this.n.d(qd8Var, clubPostDto.topics);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(33, "GeneratedJsonAdapter(ClubPostDto)");
    }
}
