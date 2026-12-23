package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0019\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ<\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\r\u0012\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u0018\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\r\u0012\u0004\b\u001c\u0010\u0011\u001a\u0004\b\u001b\u0010\u000f¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "", "", SessionParameter.USER_NAME, "", "memberId", "avatarUrl", "headline", "<init>", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "()V", "b", "J", "getMemberId", "()J", "getMemberId$annotations", "c", "getAvatarUrl", "getAvatarUrl$annotations", "d", "getHeadline", "getHeadline$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubAuthorDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String name;

    /* renamed from: b, reason: from kotlin metadata */
    public final long memberId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String avatarUrl;

    /* renamed from: d, reason: from kotlin metadata */
    public final String headline;

    public ClubAuthorDto(@ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "community_member_id") long j, @ia8(name = "avatar_url") String str2, @ia8(name = "headline") String str3) {
        str.getClass();
        this.name = str;
        this.memberId = j;
        this.avatarUrl = str2;
        this.headline = str3;
    }

    public final ClubAuthorDto copy(@ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "community_member_id") long memberId, @ia8(name = "avatar_url") String avatarUrl, @ia8(name = "headline") String headline) {
        name.getClass();
        return new ClubAuthorDto(name, memberId, avatarUrl, headline);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubAuthorDto)) {
            return false;
        }
        ClubAuthorDto clubAuthorDto = (ClubAuthorDto) obj;
        return this.name.equals(clubAuthorDto.name) && this.memberId == clubAuthorDto.memberId && p58.d(this.avatarUrl, clubAuthorDto.avatarUrl) && p58.d(this.headline, clubAuthorDto.headline);
    }

    public final int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        long j = this.memberId;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.avatarUrl;
        int iHashCode2 = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.headline;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.memberId, "ClubAuthorDto(name=", this.name, ", memberId=");
        co1.p(sbJ, ", avatarUrl=", this.avatarUrl, ", headline=", this.headline);
        sbJ.append(")");
        return sbJ.toString();
    }

    @ia8(name = "avatar_url")
    public static /* synthetic */ void getAvatarUrl$annotations() {
    }

    @ia8(name = "headline")
    public static /* synthetic */ void getHeadline$annotations() {
    }

    @ia8(name = "community_member_id")
    public static /* synthetic */ void getMemberId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
