package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ih;
import defpackage.m5;
import defpackage.ma;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b0\b\u0087\b\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u0098\u0001\u0010\u0015\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010HÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u0012\u0004\b!\u0010\u001c\u001a\u0004\b\u001f\u0010 R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010#\u0012\u0004\b&\u0010\u001c\u001a\u0004\b$\u0010%R\"\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010#\u0012\u0004\b(\u0010\u001c\u001a\u0004\b\b\u0010%R\"\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010#\u0012\u0004\b*\u0010\u001c\u001a\u0004\b\t\u0010%R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010,\u0012\u0004\b/\u0010\u001c\u001a\u0004\b-\u0010.R\"\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u0010\u001e\u0012\u0004\b2\u0010\u001c\u001a\u0004\b1\u0010 R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u0010\u0018\u0012\u0004\b5\u0010\u001c\u001a\u0004\b4\u0010\u001aR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u0010\u001e\u0012\u0004\b8\u0010\u001c\u001a\u0004\b7\u0010 R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010\u001e\u0012\u0004\b;\u0010\u001c\u001a\u0004\b:\u0010 R(\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010=\u0012\u0004\b@\u0010\u001c\u001a\u0004\b>\u0010?¨\u0006A"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "", "", "id", "", SessionParameter.USER_NAME, "", "postDisabled", "isPrivate", "isMember", "Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "policies", "group", "spaceMemberId", "emoji", "emojiUrl", "", "Lcom/qobuz/android/data/remote/club/dto/JoinDetails;", "joinDetailsList", "<init>", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "a", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "Ljava/lang/Boolean;", "getPostDisabled", "()Ljava/lang/Boolean;", "getPostDisabled$annotations", "d", "isPrivate$annotations", "e", "isMember$annotations", "f", "Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "getPolicies", "()Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "getPolicies$annotations", "g", "getGroup", "getGroup$annotations", "h", "getSpaceMemberId", "getSpaceMemberId$annotations", "i", "getEmoji", "getEmoji$annotations", "j", "getEmojiUrl", "getEmojiUrl$annotations", "k", "Ljava/util/List;", "getJoinDetailsList", "()Ljava/util/List;", "getJoinDetailsList$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSpaceDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean postDisabled;

    /* renamed from: d, reason: from kotlin metadata */
    public final Boolean isPrivate;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean isMember;

    /* renamed from: f, reason: from kotlin metadata */
    public final ClubSpacePolicyDto policies;

    /* renamed from: g, reason: from kotlin metadata */
    public final String group;

    /* renamed from: h, reason: from kotlin metadata */
    public final Long spaceMemberId;

    /* renamed from: i, reason: from kotlin metadata */
    public final String emoji;

    /* renamed from: j, reason: from kotlin metadata */
    public final String emojiUrl;

    /* renamed from: k, reason: from kotlin metadata */
    public final List joinDetailsList;

    public ClubSpaceDto(@ia8(name = "id") Long l, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "is_post_disabled") Boolean bool, @ia8(name = "is_private") Boolean bool2, @ia8(name = "is_member") Boolean bool3, @ia8(name = "policies") ClubSpacePolicyDto clubSpacePolicyDto, @ia8(name = "space_group_name") String str2, @ia8(name = "space_member_id") Long l2, @ia8(name = "emoji") String str3, @ia8(name = "custom_emoji_url") String str4, @ia8(name = "lock_screen_blocks") List<JoinDetails> list) {
        str.getClass();
        this.id = l;
        this.name = str;
        this.postDisabled = bool;
        this.isPrivate = bool2;
        this.isMember = bool3;
        this.policies = clubSpacePolicyDto;
        this.group = str2;
        this.spaceMemberId = l2;
        this.emoji = str3;
        this.emojiUrl = str4;
        this.joinDetailsList = list;
    }

    public final ClubSpaceDto copy(@ia8(name = "id") Long id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "is_post_disabled") Boolean postDisabled, @ia8(name = "is_private") Boolean isPrivate, @ia8(name = "is_member") Boolean isMember, @ia8(name = "policies") ClubSpacePolicyDto policies, @ia8(name = "space_group_name") String group, @ia8(name = "space_member_id") Long spaceMemberId, @ia8(name = "emoji") String emoji, @ia8(name = "custom_emoji_url") String emojiUrl, @ia8(name = "lock_screen_blocks") List<JoinDetails> joinDetailsList) {
        name.getClass();
        return new ClubSpaceDto(id, name, postDisabled, isPrivate, isMember, policies, group, spaceMemberId, emoji, emojiUrl, joinDetailsList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSpaceDto)) {
            return false;
        }
        ClubSpaceDto clubSpaceDto = (ClubSpaceDto) obj;
        return p58.d(this.id, clubSpaceDto.id) && this.name.equals(clubSpaceDto.name) && p58.d(this.postDisabled, clubSpaceDto.postDisabled) && p58.d(this.isPrivate, clubSpaceDto.isPrivate) && p58.d(this.isMember, clubSpaceDto.isMember) && p58.d(this.policies, clubSpaceDto.policies) && p58.d(this.group, clubSpaceDto.group) && p58.d(this.spaceMemberId, clubSpaceDto.spaceMemberId) && p58.d(this.emoji, clubSpaceDto.emoji) && p58.d(this.emojiUrl, clubSpaceDto.emojiUrl) && p58.d(this.joinDetailsList, clubSpaceDto.joinDetailsList);
    }

    public final int hashCode() {
        Long l = this.id;
        int iG = ma.g(this.name, (l == null ? 0 : l.hashCode()) * 31, 31);
        Boolean bool = this.postDisabled;
        int iHashCode = (iG + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isPrivate;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isMember;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        ClubSpacePolicyDto clubSpacePolicyDto = this.policies;
        int iHashCode4 = (iHashCode3 + (clubSpacePolicyDto == null ? 0 : clubSpacePolicyDto.hashCode())) * 31;
        String str = this.group;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.spaceMemberId;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.emoji;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emojiUrl;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.joinDetailsList;
        return iHashCode8 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubSpaceDto(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", postDisabled=");
        np0.D(sb, this.postDisabled, ", isPrivate=", this.isPrivate, ", isMember=");
        sb.append(this.isMember);
        sb.append(", policies=");
        sb.append(this.policies);
        sb.append(", group=");
        ih.B(sb, this.group, ", spaceMemberId=", this.spaceMemberId, ", emoji=");
        co1.p(sb, this.emoji, ", emojiUrl=", this.emojiUrl, ", joinDetailsList=");
        return m5.r(")", sb, this.joinDetailsList);
    }

    @ia8(name = "emoji")
    public static /* synthetic */ void getEmoji$annotations() {
    }

    @ia8(name = "custom_emoji_url")
    public static /* synthetic */ void getEmojiUrl$annotations() {
    }

    @ia8(name = "space_group_name")
    public static /* synthetic */ void getGroup$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "lock_screen_blocks")
    public static /* synthetic */ void getJoinDetailsList$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "policies")
    public static /* synthetic */ void getPolicies$annotations() {
    }

    @ia8(name = "is_post_disabled")
    public static /* synthetic */ void getPostDisabled$annotations() {
    }

    @ia8(name = "space_member_id")
    public static /* synthetic */ void getSpaceMemberId$annotations() {
    }

    @ia8(name = "is_member")
    public static /* synthetic */ void isMember$annotations() {
    }

    @ia8(name = "is_private")
    public static /* synthetic */ void isPrivate$annotations() {
    }
}
