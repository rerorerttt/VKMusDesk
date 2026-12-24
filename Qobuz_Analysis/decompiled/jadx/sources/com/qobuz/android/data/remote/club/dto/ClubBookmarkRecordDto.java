package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b!\b\u0087\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\b\b\u0001\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJL\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\b2\b\b\u0003\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u0018\u0010\u0019R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0017\u0012\u0004\b\u001d\u0010\u0015\u001a\u0004\b\u001c\u0010\u0019R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0017\u0012\u0004\b \u0010\u0015\u001a\u0004\b\u001f\u0010\u0019R \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\"\u0012\u0004\b%\u0010\u0015\u001a\u0004\b#\u0010$R \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010\u0015\u001a\u0004\b(\u0010)¨\u0006+"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;", "", "", "id", "", SessionParameter.USER_NAME, "body", "createdAt", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "author", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;", "space", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;)Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getBody", "getBody$annotations", "d", "getCreatedAt", "getCreatedAt$annotations", "e", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor", "()Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor$annotations", "f", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;", "getSpace", "()Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;", "getSpace$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubBookmarkRecordDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String body;

    /* renamed from: d, reason: from kotlin metadata */
    public final String createdAt;

    /* renamed from: e, reason: from kotlin metadata */
    public final ClubAuthorDto author;

    /* renamed from: f, reason: from kotlin metadata */
    public final ClubSpaceIdDto space;

    public ClubBookmarkRecordDto(@ia8(name = "id") long j, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "body") String str2, @ia8(name = "created_at") String str3, @ia8(name = "author") ClubAuthorDto clubAuthorDto, @ia8(name = "space") ClubSpaceIdDto clubSpaceIdDto) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        clubAuthorDto.getClass();
        clubSpaceIdDto.getClass();
        this.id = j;
        this.name = str;
        this.body = str2;
        this.createdAt = str3;
        this.author = clubAuthorDto;
        this.space = clubSpaceIdDto;
    }

    public final ClubBookmarkRecordDto copy(@ia8(name = "id") long id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "body") String body, @ia8(name = "created_at") String createdAt, @ia8(name = "author") ClubAuthorDto author, @ia8(name = "space") ClubSpaceIdDto space) {
        name.getClass();
        body.getClass();
        createdAt.getClass();
        author.getClass();
        space.getClass();
        return new ClubBookmarkRecordDto(id, name, body, createdAt, author, space);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubBookmarkRecordDto)) {
            return false;
        }
        ClubBookmarkRecordDto clubBookmarkRecordDto = (ClubBookmarkRecordDto) obj;
        return this.id == clubBookmarkRecordDto.id && this.name.equals(clubBookmarkRecordDto.name) && this.body.equals(clubBookmarkRecordDto.body) && this.createdAt.equals(clubBookmarkRecordDto.createdAt) && this.author.equals(clubBookmarkRecordDto.author) && this.space.equals(clubBookmarkRecordDto.space);
    }

    public final int hashCode() {
        long j = this.id;
        return this.space.hashCode() + ((this.author.hashCode() + ma.g(this.createdAt, ma.g(this.body, ma.g(this.name, ((int) (j ^ (j >>> 32))) * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.id, "ClubBookmarkRecordDto(id=", ", name=", this.name);
        co1.p(sbH, ", body=", this.body, ", createdAt=", this.createdAt);
        sbH.append(", author=");
        sbH.append(this.author);
        sbH.append(", space=");
        sbH.append(this.space);
        sbH.append(")");
        return sbH.toString();
    }

    @ia8(name = "author")
    public static /* synthetic */ void getAuthor$annotations() {
    }

    @ia8(name = "body")
    public static /* synthetic */ void getBody$annotations() {
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "space")
    public static /* synthetic */ void getSpace$annotations() {
    }
}
