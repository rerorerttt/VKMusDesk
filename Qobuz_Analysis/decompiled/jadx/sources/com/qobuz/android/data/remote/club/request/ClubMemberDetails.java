package com.qobuz.android.data.remote.club.request;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.dr;
import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tJ:\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0013\u0010\u0011\u001a\u0004\b\f\u0010\u000fR(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u0014\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0012\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "", "", SessionParameter.USER_NAME, "avatar", "", "Lcom/qobuz/android/data/remote/club/request/ProfileField;", "fields", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "a", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getName$annotations", "()V", "b", "getAvatar$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getFields$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubMemberDetails {

    /* renamed from: a, reason: from kotlin metadata */
    public final String name;

    /* renamed from: b, reason: from kotlin metadata */
    public final String avatar;

    /* renamed from: c, reason: from kotlin metadata */
    public final List fields;

    public /* synthetic */ ClubMemberDetails(String str, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : list);
    }

    /* renamed from: a, reason: from getter */
    public final String getAvatar() {
        return this.avatar;
    }

    /* renamed from: b, reason: from getter */
    public final List getFields() {
        return this.fields;
    }

    /* renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final ClubMemberDetails copy(@ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "avatar") String avatar, @ia8(name = "community_member_profile_fields_attributes") List<ProfileField> fields) {
        return new ClubMemberDetails(name, avatar, fields);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubMemberDetails)) {
            return false;
        }
        ClubMemberDetails clubMemberDetails = (ClubMemberDetails) obj;
        return p58.d(this.name, clubMemberDetails.name) && p58.d(this.avatar, clubMemberDetails.avatar) && p58.d(this.fields, clubMemberDetails.fields);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.avatar;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.fields;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return m5.r(")", dr.o("ClubMemberDetails(name=", this.name, ", avatar=", this.avatar, ", fields="), this.fields);
    }

    public ClubMemberDetails(@ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "avatar") String str2, @ia8(name = "community_member_profile_fields_attributes") List<ProfileField> list) {
        this.name = str;
        this.avatar = str2;
        this.fields = list;
    }

    @ia8(name = "avatar")
    public static /* synthetic */ void getAvatar$annotations() {
    }

    @ia8(name = "community_member_profile_fields_attributes")
    public static /* synthetic */ void getFields$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
