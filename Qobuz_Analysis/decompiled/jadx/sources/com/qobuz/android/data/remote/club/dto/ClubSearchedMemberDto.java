package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0017\b\u0087\b\u0018\u00002\u00020\u0001BQ\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0018\b\u0001\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJZ\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0018\b\u0003\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u000f\u0012\u0004\b\u0019\u0010\u0013\u001a\u0004\b\u000e\u0010\u0011R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000f\u0012\u0004\b\u001a\u0010\u0013\u001a\u0004\b\u0014\u0010\u0011R0\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001b\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;", "", "", SessionParameter.USER_NAME, "", "memberId", "avatarUrl", "headline", "", "profileFields", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V", "copy", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "getName$annotations", "()V", "b", "Ljava/lang/Long;", "c", "()Ljava/lang/Long;", "getMemberId$annotations", "getAvatarUrl$annotations", "getHeadline$annotations", "e", "Ljava/util/Map;", "()Ljava/util/Map;", "getProfileFields$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSearchedMemberDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String name;

    /* renamed from: b, reason: from kotlin metadata */
    public final Long memberId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String avatarUrl;

    /* renamed from: d, reason: from kotlin metadata */
    public final String headline;

    /* renamed from: e, reason: from kotlin metadata */
    public final Map profileFields;

    public ClubSearchedMemberDto(@ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "community_member_id") Long l, @ia8(name = "avatar_url") String str2, @ia8(name = "headline") String str3, @ia8(name = "profile_fields_reference") Map<String, ? extends Object> map) {
        this.name = str;
        this.memberId = l;
        this.avatarUrl = str2;
        this.headline = str3;
        this.profileFields = map;
    }

    /* renamed from: a, reason: from getter */
    public final String getAvatarUrl() {
        return this.avatarUrl;
    }

    /* renamed from: b, reason: from getter */
    public final String getHeadline() {
        return this.headline;
    }

    /* renamed from: c, reason: from getter */
    public final Long getMemberId() {
        return this.memberId;
    }

    public final ClubSearchedMemberDto copy(@ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "community_member_id") Long memberId, @ia8(name = "avatar_url") String avatarUrl, @ia8(name = "headline") String headline, @ia8(name = "profile_fields_reference") Map<String, ? extends Object> profileFields) {
        return new ClubSearchedMemberDto(name, memberId, avatarUrl, headline, profileFields);
    }

    /* renamed from: d, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: e, reason: from getter */
    public final Map getProfileFields() {
        return this.profileFields;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSearchedMemberDto)) {
            return false;
        }
        ClubSearchedMemberDto clubSearchedMemberDto = (ClubSearchedMemberDto) obj;
        return p58.d(this.name, clubSearchedMemberDto.name) && p58.d(this.memberId, clubSearchedMemberDto.memberId) && p58.d(this.avatarUrl, clubSearchedMemberDto.avatarUrl) && p58.d(this.headline, clubSearchedMemberDto.headline) && p58.d(this.profileFields, clubSearchedMemberDto.profileFields);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.memberId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.avatarUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.headline;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map map = this.profileFields;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubSearchedMemberDto(name=");
        sb.append(this.name);
        sb.append(", memberId=");
        sb.append(this.memberId);
        sb.append(", avatarUrl=");
        co1.p(sb, this.avatarUrl, ", headline=", this.headline, ", profileFields=");
        sb.append(this.profileFields);
        sb.append(")");
        return sb.toString();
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

    @ia8(name = "profile_fields_reference")
    public static /* synthetic */ void getProfileFields$annotations() {
    }
}
