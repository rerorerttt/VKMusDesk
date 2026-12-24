package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bY\b\u0087\b\u0018\u00002\u00020\u0001B\u0081\u0002\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0001\u0010\t\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u000b\u001a\u00020\n\u0012\b\b\u0001\u0010\r\u001a\u00020\f\u0012\b\b\u0001\u0010\u000e\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0010\b\u0001\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u0012\u0010\b\u0001\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001e¢\u0006\u0004\b#\u0010$J\u008a\u0002\u0010%\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0003\u0010\t\u001a\u00020\u00042\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\r\u001a\u00020\f2\b\b\u0003\u0010\u000e\u001a\u00020\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0010\b\u0003\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0010\b\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001eHÆ\u0001¢\u0006\u0004\b%\u0010&R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010(\u0012\u0004\b+\u0010,\u001a\u0004\b)\u0010*R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010,\u001a\u0004\b/\u00100R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u0010.\u0012\u0004\b4\u0010,\u001a\u0004\b3\u00100R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b5\u00106\u0012\u0004\b9\u0010,\u001a\u0004\b7\u00108R \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u0010.\u0012\u0004\b<\u0010,\u001a\u0004\b;\u00100R \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u0010>\u0012\u0004\bA\u0010,\u001a\u0004\b?\u0010@R \u0010\r\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bB\u0010C\u0012\u0004\bF\u0010,\u001a\u0004\bD\u0010ER \u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bG\u0010.\u0012\u0004\bI\u0010,\u001a\u0004\bH\u00100R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bJ\u0010.\u0012\u0004\bL\u0010,\u001a\u0004\bK\u00100R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bM\u0010N\u0012\u0004\bP\u0010,\u001a\u0004\b\u0011\u0010OR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bQ\u0010R\u0012\u0004\bU\u0010,\u001a\u0004\bS\u0010TR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bV\u0010W\u0012\u0004\bZ\u0010,\u001a\u0004\bX\u0010YR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b[\u0010W\u0012\u0004\b]\u0010,\u001a\u0004\b\\\u0010YR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b^\u0010_\u0012\u0004\bb\u0010,\u001a\u0004\b`\u0010aR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bc\u0010R\u0012\u0004\be\u0010,\u001a\u0004\bd\u0010TR\"\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bf\u0010.\u0012\u0004\bh\u0010,\u001a\u0004\bg\u00100R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bi\u0010N\u0012\u0004\bj\u0010,\u001a\u0004\b\u001a\u0010OR\"\u0010\u001b\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bk\u0010N\u0012\u0004\bl\u0010,\u001a\u0004\b\u001b\u0010OR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bm\u0010n\u0012\u0004\bq\u0010,\u001a\u0004\bo\u0010pR(\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\br\u0010s\u0012\u0004\bv\u0010,\u001a\u0004\bt\u0010uR(\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bw\u0010s\u0012\u0004\by\u0010,\u001a\u0004\bx\u0010u¨\u0006z"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;", "", "", "id", "", "createdAt", "displayTitle", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "tiptapBody", "plainText", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "author", "Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;", "space", "url", "coverImage", "", "isLiked", "", "likesCount", "bookmarkId", "postFollowerId", "Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;", "body", "commentCount", SessionParameter.USER_NAME, "isCommentsEnabled", "isLikingEnabled", "Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;", "policies", "", "Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;", "firstLikedBy", "Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;", "topics", "<init>", "(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;Ljava/util/List;Ljava/util/List;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getCreatedAt", "()Ljava/lang/String;", "getCreatedAt$annotations", "c", "getDisplayTitle", "getDisplayTitle$annotations", "d", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody", "()Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody$annotations", "e", "getPlainText", "getPlainText$annotations", "f", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor", "()Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor$annotations", "g", "Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;", "getSpace", "()Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;", "getSpace$annotations", "h", "getUrl", "getUrl$annotations", "i", "getCoverImage", "getCoverImage$annotations", "j", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isLiked$annotations", "k", "Ljava/lang/Integer;", "getLikesCount", "()Ljava/lang/Integer;", "getLikesCount$annotations", "l", "Ljava/lang/Long;", "getBookmarkId", "()Ljava/lang/Long;", "getBookmarkId$annotations", "m", "getPostFollowerId", "getPostFollowerId$annotations", "n", "Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;", "getBody", "()Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;", "getBody$annotations", "o", "getCommentCount", "getCommentCount$annotations", "p", "getName", "getName$annotations", "q", "isCommentsEnabled$annotations", "r", "isLikingEnabled$annotations", "s", "Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;", "getPolicies", "()Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;", "getPolicies$annotations", "t", "Ljava/util/List;", "getFirstLikedBy", "()Ljava/util/List;", "getFirstLikedBy$annotations", "u", "getTopics", "getTopics$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubPostDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String createdAt;

    /* renamed from: c, reason: from kotlin metadata */
    public final String displayTitle;

    /* renamed from: d, reason: from kotlin metadata */
    public final TiptapBody tiptapBody;

    /* renamed from: e, reason: from kotlin metadata */
    public final String plainText;

    /* renamed from: f, reason: from kotlin metadata */
    public final ClubAuthorDto author;

    /* renamed from: g, reason: from kotlin metadata */
    public final ClubPostSpace space;

    /* renamed from: h, reason: from kotlin metadata */
    public final String url;

    /* renamed from: i, reason: from kotlin metadata */
    public final String coverImage;

    /* renamed from: j, reason: from kotlin metadata */
    public final Boolean isLiked;

    /* renamed from: k, reason: from kotlin metadata */
    public final Integer likesCount;

    /* renamed from: l, reason: from kotlin metadata */
    public final Long bookmarkId;

    /* renamed from: m, reason: from kotlin metadata */
    public final Long postFollowerId;

    /* renamed from: n, reason: from kotlin metadata */
    public final ClubPostBody body;

    /* renamed from: o, reason: from kotlin metadata */
    public final Integer commentCount;

    /* renamed from: p, reason: from kotlin metadata */
    public final String name;

    /* renamed from: q, reason: from kotlin metadata */
    public final Boolean isCommentsEnabled;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean isLikingEnabled;

    /* renamed from: s, reason: from kotlin metadata */
    public final ClubPostPolicies policies;

    /* renamed from: t, reason: from kotlin metadata */
    public final List firstLikedBy;

    /* renamed from: u, reason: from kotlin metadata */
    public final List topics;

    public ClubPostDto(@ia8(name = "id") long j, @ia8(name = "created_at") String str, @ia8(name = "display_title") String str2, @ia8(name = "tiptap_body") TiptapBody tiptapBody, @ia8(name = "body_plain_text_without_attachments") String str3, @ia8(name = "author") ClubAuthorDto clubAuthorDto, @ia8(name = "space") ClubPostSpace clubPostSpace, @ia8(name = "url") String str4, @ia8(name = "cover_image") String str5, @ia8(name = "is_liked") Boolean bool, @ia8(name = "user_likes_count") Integer num, @ia8(name = "bookmark_id") Long l, @ia8(name = "post_follower_id") Long l2, @ia8(name = "body") ClubPostBody clubPostBody, @ia8(name = "comment_count") Integer num2, @ia8(name = SessionParameter.USER_NAME) String str6, @ia8(name = "is_comments_enabled") Boolean bool2, @ia8(name = "is_liking_enabled") Boolean bool3, @ia8(name = "policies") ClubPostPolicies clubPostPolicies, @ia8(name = "first_liked_by") List<ClubSharedMemberDto> list, @ia8(name = "topics") List<ClubTopicDto> list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        clubAuthorDto.getClass();
        clubPostSpace.getClass();
        str4.getClass();
        this.id = j;
        this.createdAt = str;
        this.displayTitle = str2;
        this.tiptapBody = tiptapBody;
        this.plainText = str3;
        this.author = clubAuthorDto;
        this.space = clubPostSpace;
        this.url = str4;
        this.coverImage = str5;
        this.isLiked = bool;
        this.likesCount = num;
        this.bookmarkId = l;
        this.postFollowerId = l2;
        this.body = clubPostBody;
        this.commentCount = num2;
        this.name = str6;
        this.isCommentsEnabled = bool2;
        this.isLikingEnabled = bool3;
        this.policies = clubPostPolicies;
        this.firstLikedBy = list;
        this.topics = list2;
    }

    public final ClubPostDto copy(@ia8(name = "id") long id, @ia8(name = "created_at") String createdAt, @ia8(name = "display_title") String displayTitle, @ia8(name = "tiptap_body") TiptapBody tiptapBody, @ia8(name = "body_plain_text_without_attachments") String plainText, @ia8(name = "author") ClubAuthorDto author, @ia8(name = "space") ClubPostSpace space, @ia8(name = "url") String url, @ia8(name = "cover_image") String coverImage, @ia8(name = "is_liked") Boolean isLiked, @ia8(name = "user_likes_count") Integer likesCount, @ia8(name = "bookmark_id") Long bookmarkId, @ia8(name = "post_follower_id") Long postFollowerId, @ia8(name = "body") ClubPostBody body, @ia8(name = "comment_count") Integer commentCount, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "is_comments_enabled") Boolean isCommentsEnabled, @ia8(name = "is_liking_enabled") Boolean isLikingEnabled, @ia8(name = "policies") ClubPostPolicies policies, @ia8(name = "first_liked_by") List<ClubSharedMemberDto> firstLikedBy, @ia8(name = "topics") List<ClubTopicDto> topics) {
        createdAt.getClass();
        displayTitle.getClass();
        plainText.getClass();
        author.getClass();
        space.getClass();
        url.getClass();
        return new ClubPostDto(id, createdAt, displayTitle, tiptapBody, plainText, author, space, url, coverImage, isLiked, likesCount, bookmarkId, postFollowerId, body, commentCount, name, isCommentsEnabled, isLikingEnabled, policies, firstLikedBy, topics);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubPostDto)) {
            return false;
        }
        ClubPostDto clubPostDto = (ClubPostDto) obj;
        return this.id == clubPostDto.id && this.createdAt.equals(clubPostDto.createdAt) && this.displayTitle.equals(clubPostDto.displayTitle) && p58.d(this.tiptapBody, clubPostDto.tiptapBody) && this.plainText.equals(clubPostDto.plainText) && this.author.equals(clubPostDto.author) && this.space.equals(clubPostDto.space) && this.url.equals(clubPostDto.url) && p58.d(this.coverImage, clubPostDto.coverImage) && p58.d(this.isLiked, clubPostDto.isLiked) && p58.d(this.likesCount, clubPostDto.likesCount) && p58.d(this.bookmarkId, clubPostDto.bookmarkId) && p58.d(this.postFollowerId, clubPostDto.postFollowerId) && p58.d(this.body, clubPostDto.body) && p58.d(this.commentCount, clubPostDto.commentCount) && p58.d(this.name, clubPostDto.name) && p58.d(this.isCommentsEnabled, clubPostDto.isCommentsEnabled) && p58.d(this.isLikingEnabled, clubPostDto.isLikingEnabled) && p58.d(this.policies, clubPostDto.policies) && p58.d(this.firstLikedBy, clubPostDto.firstLikedBy) && p58.d(this.topics, clubPostDto.topics);
    }

    public final int hashCode() {
        long j = this.id;
        int iG = ma.g(this.displayTitle, ma.g(this.createdAt, ((int) (j ^ (j >>> 32))) * 31, 31), 31);
        TiptapBody tiptapBody = this.tiptapBody;
        int iG2 = ma.g(this.url, (this.space.hashCode() + ((this.author.hashCode() + ma.g(this.plainText, (iG + (tiptapBody == null ? 0 : tiptapBody.hashCode())) * 31, 31)) * 31)) * 31, 31);
        String str = this.coverImage;
        int iHashCode = (iG2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isLiked;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.likesCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.bookmarkId;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.postFollowerId;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        ClubPostBody clubPostBody = this.body;
        int iHashCode6 = (iHashCode5 + (clubPostBody == null ? 0 : clubPostBody.hashCode())) * 31;
        Integer num2 = this.commentCount;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.isCommentsEnabled;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isLikingEnabled;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        ClubPostPolicies clubPostPolicies = this.policies;
        int iHashCode11 = (iHashCode10 + (clubPostPolicies == null ? 0 : clubPostPolicies.hashCode())) * 31;
        List list = this.firstLikedBy;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.topics;
        return iHashCode12 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.id, "ClubPostDto(id=", ", createdAt=", this.createdAt);
        sbH.append(", displayTitle=");
        sbH.append(this.displayTitle);
        sbH.append(", tiptapBody=");
        sbH.append(this.tiptapBody);
        sbH.append(", plainText=");
        sbH.append(this.plainText);
        sbH.append(", author=");
        sbH.append(this.author);
        sbH.append(", space=");
        sbH.append(this.space);
        sbH.append(", url=");
        sbH.append(this.url);
        sbH.append(", coverImage=");
        sbH.append(this.coverImage);
        sbH.append(", isLiked=");
        sbH.append(this.isLiked);
        sbH.append(", likesCount=");
        sbH.append(this.likesCount);
        sbH.append(", bookmarkId=");
        sbH.append(this.bookmarkId);
        sbH.append(", postFollowerId=");
        sbH.append(this.postFollowerId);
        sbH.append(", body=");
        sbH.append(this.body);
        sbH.append(", commentCount=");
        sbH.append(this.commentCount);
        sbH.append(", name=");
        sbH.append(this.name);
        sbH.append(", isCommentsEnabled=");
        sbH.append(this.isCommentsEnabled);
        sbH.append(", isLikingEnabled=");
        sbH.append(this.isLikingEnabled);
        sbH.append(", policies=");
        sbH.append(this.policies);
        sbH.append(", firstLikedBy=");
        sbH.append(this.firstLikedBy);
        sbH.append(", topics=");
        sbH.append(this.topics);
        sbH.append(")");
        return sbH.toString();
    }

    @ia8(name = "author")
    public static /* synthetic */ void getAuthor$annotations() {
    }

    @ia8(name = "body")
    public static /* synthetic */ void getBody$annotations() {
    }

    @ia8(name = "bookmark_id")
    public static /* synthetic */ void getBookmarkId$annotations() {
    }

    @ia8(name = "comment_count")
    public static /* synthetic */ void getCommentCount$annotations() {
    }

    @ia8(name = "cover_image")
    public static /* synthetic */ void getCoverImage$annotations() {
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "display_title")
    public static /* synthetic */ void getDisplayTitle$annotations() {
    }

    @ia8(name = "first_liked_by")
    public static /* synthetic */ void getFirstLikedBy$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "user_likes_count")
    public static /* synthetic */ void getLikesCount$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "body_plain_text_without_attachments")
    public static /* synthetic */ void getPlainText$annotations() {
    }

    @ia8(name = "policies")
    public static /* synthetic */ void getPolicies$annotations() {
    }

    @ia8(name = "post_follower_id")
    public static /* synthetic */ void getPostFollowerId$annotations() {
    }

    @ia8(name = "space")
    public static /* synthetic */ void getSpace$annotations() {
    }

    @ia8(name = "tiptap_body")
    public static /* synthetic */ void getTiptapBody$annotations() {
    }

    @ia8(name = "topics")
    public static /* synthetic */ void getTopics$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    @ia8(name = "is_comments_enabled")
    public static /* synthetic */ void isCommentsEnabled$annotations() {
    }

    @ia8(name = "is_liked")
    public static /* synthetic */ void isLiked$annotations() {
    }

    @ia8(name = "is_liking_enabled")
    public static /* synthetic */ void isLikingEnabled$annotations() {
    }
}
