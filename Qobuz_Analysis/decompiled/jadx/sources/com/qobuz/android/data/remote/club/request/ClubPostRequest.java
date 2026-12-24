package com.qobuz.android.data.remote.club.request;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.gs5;
import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b(\b\u0007\u0018\u00002\u00020\u0001Bo\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0003\u0010\n\u001a\u00020\t\u0012\b\b\u0003\u0010\u000b\u001a\u00020\t\u0012\u000e\b\u0003\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\f\u0012\b\b\u0001\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0019\u0012\u0004\b\u001f\u0010\u0017\u001a\u0004\b\u001e\u0010\u001bR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010\u0019\u0012\u0004\b\"\u0010\u0017\u001a\u0004\b!\u0010\u001bR\"\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010\u0019\u0012\u0004\b%\u0010\u0017\u001a\u0004\b$\u0010\u001bR \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b)\u0010\u0017\u001a\u0004\b\n\u0010(R \u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010'\u0012\u0004\b+\u0010\u0017\u001a\u0004\b\u000b\u0010(R&\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b,\u0010-\u0012\u0004\b0\u0010\u0017\u001a\u0004\b.\u0010/R \u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u00102\u0012\u0004\b5\u0010\u0017\u001a\u0004\b3\u00104¨\u00066"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;", "", "", "spaceId", "", SessionParameter.USER_NAME, "slug", "body", "coverImage", "", "isLikingEnabled", "isCommentsEnabled", "", "topics", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "tiptapBody", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;)V", "a", "J", "getSpaceId", "()J", "getSpaceId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getSlug", "getSlug$annotations", "d", "getBody", "getBody$annotations", "e", "getCoverImage", "getCoverImage$annotations", "f", "Z", "()Z", "isLikingEnabled$annotations", "g", "isCommentsEnabled$annotations", "h", "Ljava/util/List;", "getTopics", "()Ljava/util/List;", "getTopics$annotations", "i", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody", "()Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ClubPostRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final long spaceId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: d, reason: from kotlin metadata */
    public final String body;

    /* renamed from: e, reason: from kotlin metadata */
    public final String coverImage;

    /* renamed from: f, reason: from kotlin metadata */
    public final boolean isLikingEnabled;

    /* renamed from: g, reason: from kotlin metadata */
    public final boolean isCommentsEnabled;

    /* renamed from: h, reason: from kotlin metadata */
    public final List topics;

    /* renamed from: i, reason: from kotlin metadata */
    public final TiptapBody tiptapBody;

    public /* synthetic */ ClubPostRequest(long j, String str, String str2, String str3, String str4, boolean z, boolean z2, List list, TiptapBody tiptapBody, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? true : z, (i & 64) != 0 ? true : z2, (i & 128) != 0 ? gs5.a : list, tiptapBody);
    }

    @ia8(name = "body")
    public static /* synthetic */ void getBody$annotations() {
    }

    @ia8(name = "cover_image")
    public static /* synthetic */ void getCoverImage$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "space_id")
    public static /* synthetic */ void getSpaceId$annotations() {
    }

    @ia8(name = "tiptap_body")
    public static /* synthetic */ void getTiptapBody$annotations() {
    }

    @ia8(name = "topics")
    public static /* synthetic */ void getTopics$annotations() {
    }

    @ia8(name = "is_comments_enabled")
    public static /* synthetic */ void isCommentsEnabled$annotations() {
    }

    @ia8(name = "is_liking_enabled")
    public static /* synthetic */ void isLikingEnabled$annotations() {
    }

    public ClubPostRequest(@ia8(name = "space_id") long j, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "slug") String str2, @ia8(name = "body") String str3, @ia8(name = "cover_image") String str4, @ia8(name = "is_liking_enabled") boolean z, @ia8(name = "is_comments_enabled") boolean z2, @ia8(name = "topics") List<Long> list, @ia8(name = "tiptap_body") TiptapBody tiptapBody) {
        list.getClass();
        tiptapBody.getClass();
        this.spaceId = j;
        this.name = str;
        this.slug = str2;
        this.body = str3;
        this.coverImage = str4;
        this.isLikingEnabled = z;
        this.isCommentsEnabled = z2;
        this.topics = list;
        this.tiptapBody = tiptapBody;
    }
}
