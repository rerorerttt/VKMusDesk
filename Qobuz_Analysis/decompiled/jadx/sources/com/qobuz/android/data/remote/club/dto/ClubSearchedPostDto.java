package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b-\b\u0087\b\u0018\u00002\u00020\u0001By\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\r\u001a\u00020\f\u0012\b\b\u0001\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u0082\u0001\u0010\u0012\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\r\u001a\u00020\f2\b\b\u0003\u0010\u000f\u001a\u00020\u000eHÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u0012\u0004\b\u001e\u0010\u0019\u001a\u0004\b\u001c\u0010\u001dR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u001b\u0012\u0004\b!\u0010\u0019\u001a\u0004\b \u0010\u001dR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u001b\u0012\u0004\b$\u0010\u0019\u001a\u0004\b#\u0010\u001dR\"\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u001b\u0012\u0004\b'\u0010\u0019\u001a\u0004\b&\u0010\u001dR\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u001b\u0012\u0004\b*\u0010\u0019\u001a\u0004\b)\u0010\u001dR\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010\u001b\u0012\u0004\b-\u0010\u0019\u001a\u0004\b,\u0010\u001dR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010\u001b\u0012\u0004\b0\u0010\u0019\u001a\u0004\b/\u0010\u001dR \u0010\r\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u00102\u0012\u0004\b5\u0010\u0019\u001a\u0004\b3\u00104R \u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u00107\u0012\u0004\b:\u0010\u0019\u001a\u0004\b8\u00109¨\u0006;"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;", "", "", "id", "", SessionParameter.USER_NAME, "createdAt", "url", "highlightedName", "coverImageUrl", "body", "highlightedBody", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "author", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "space", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getCreatedAt", "getCreatedAt$annotations", "d", "getUrl", "getUrl$annotations", "e", "getHighlightedName", "getHighlightedName$annotations", "f", "getCoverImageUrl", "getCoverImageUrl$annotations", "g", "getBody", "getBody$annotations", "h", "getHighlightedBody", "getHighlightedBody$annotations", "i", "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor", "()Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "getAuthor$annotations", "j", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "getSpace", "()Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "getSpace$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSearchedPostDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String createdAt;

    /* renamed from: d, reason: from kotlin metadata */
    public final String url;

    /* renamed from: e, reason: from kotlin metadata */
    public final String highlightedName;

    /* renamed from: f, reason: from kotlin metadata */
    public final String coverImageUrl;

    /* renamed from: g, reason: from kotlin metadata */
    public final String body;

    /* renamed from: h, reason: from kotlin metadata */
    public final String highlightedBody;

    /* renamed from: i, reason: from kotlin metadata */
    public final ClubAuthorDto author;

    /* renamed from: j, reason: from kotlin metadata */
    public final ClubSpaceDto space;

    public ClubSearchedPostDto(@ia8(name = "id") long j, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "created_at") String str2, @ia8(name = "url") String str3, @ia8(name = "highlighted_name") String str4, @ia8(name = "cover_image_url") String str5, @ia8(name = "body") String str6, @ia8(name = "highlighted_body") String str7, @ia8(name = "author") ClubAuthorDto clubAuthorDto, @ia8(name = "space") ClubSpaceDto clubSpaceDto) {
        clubAuthorDto.getClass();
        clubSpaceDto.getClass();
        this.id = j;
        this.name = str;
        this.createdAt = str2;
        this.url = str3;
        this.highlightedName = str4;
        this.coverImageUrl = str5;
        this.body = str6;
        this.highlightedBody = str7;
        this.author = clubAuthorDto;
        this.space = clubSpaceDto;
    }

    public final ClubSearchedPostDto copy(@ia8(name = "id") long id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "created_at") String createdAt, @ia8(name = "url") String url, @ia8(name = "highlighted_name") String highlightedName, @ia8(name = "cover_image_url") String coverImageUrl, @ia8(name = "body") String body, @ia8(name = "highlighted_body") String highlightedBody, @ia8(name = "author") ClubAuthorDto author, @ia8(name = "space") ClubSpaceDto space) {
        author.getClass();
        space.getClass();
        return new ClubSearchedPostDto(id, name, createdAt, url, highlightedName, coverImageUrl, body, highlightedBody, author, space);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSearchedPostDto)) {
            return false;
        }
        ClubSearchedPostDto clubSearchedPostDto = (ClubSearchedPostDto) obj;
        return this.id == clubSearchedPostDto.id && p58.d(this.name, clubSearchedPostDto.name) && p58.d(this.createdAt, clubSearchedPostDto.createdAt) && p58.d(this.url, clubSearchedPostDto.url) && p58.d(this.highlightedName, clubSearchedPostDto.highlightedName) && p58.d(this.coverImageUrl, clubSearchedPostDto.coverImageUrl) && p58.d(this.body, clubSearchedPostDto.body) && p58.d(this.highlightedBody, clubSearchedPostDto.highlightedBody) && this.author.equals(clubSearchedPostDto.author) && this.space.equals(clubSearchedPostDto.space);
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.createdAt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.highlightedName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.coverImageUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.body;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.highlightedBody;
        return this.space.hashCode() + ((this.author.hashCode() + ((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.id, "ClubSearchedPostDto(id=", ", name=", this.name);
        co1.p(sbH, ", createdAt=", this.createdAt, ", url=", this.url);
        co1.p(sbH, ", highlightedName=", this.highlightedName, ", coverImageUrl=", this.coverImageUrl);
        co1.p(sbH, ", body=", this.body, ", highlightedBody=", this.highlightedBody);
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

    @ia8(name = "cover_image_url")
    public static /* synthetic */ void getCoverImageUrl$annotations() {
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "highlighted_body")
    public static /* synthetic */ void getHighlightedBody$annotations() {
    }

    @ia8(name = "highlighted_name")
    public static /* synthetic */ void getHighlightedName$annotations() {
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

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
