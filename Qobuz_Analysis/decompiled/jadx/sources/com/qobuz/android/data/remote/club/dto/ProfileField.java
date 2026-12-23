package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0014\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\u0019\u0010\u0016R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001f\u0010\u0012\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ProfileField;", "", "", "id", "", "key", "fieldType", "Lcom/qobuz/android/data/remote/club/dto/UserProfileField;", "userProfileField", "<init>", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/UserProfileField;)V", "copy", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/UserProfileField;)Lcom/qobuz/android/data/remote/club/dto/ProfileField;", "a", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "getKey$annotations", "c", "getFieldType", "getFieldType$annotations", "d", "Lcom/qobuz/android/data/remote/club/dto/UserProfileField;", "getUserProfileField", "()Lcom/qobuz/android/data/remote/club/dto/UserProfileField;", "getUserProfileField$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ProfileField {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String key;

    /* renamed from: c, reason: from kotlin metadata */
    public final String fieldType;

    /* renamed from: d, reason: from kotlin metadata */
    public final UserProfileField userProfileField;

    public ProfileField(@ia8(name = "id") Long l, @ia8(name = "key") String str, @ia8(name = "field_type") String str2, @ia8(name = "community_member_profile_field") UserProfileField userProfileField) {
        this.id = l;
        this.key = str;
        this.fieldType = str2;
        this.userProfileField = userProfileField;
    }

    public final ProfileField copy(@ia8(name = "id") Long id, @ia8(name = "key") String key, @ia8(name = "field_type") String fieldType, @ia8(name = "community_member_profile_field") UserProfileField userProfileField) {
        return new ProfileField(id, key, fieldType, userProfileField);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileField)) {
            return false;
        }
        ProfileField profileField = (ProfileField) obj;
        return p58.d(this.id, profileField.id) && p58.d(this.key, profileField.key) && p58.d(this.fieldType, profileField.fieldType) && p58.d(this.userProfileField, profileField.userProfileField);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fieldType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UserProfileField userProfileField = this.userProfileField;
        return iHashCode3 + (userProfileField != null ? userProfileField.hashCode() : 0);
    }

    public final String toString() {
        return "ProfileField(id=" + this.id + ", key=" + this.key + ", fieldType=" + this.fieldType + ", userProfileField=" + this.userProfileField + ")";
    }

    @ia8(name = "field_type")
    public static /* synthetic */ void getFieldType$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "key")
    public static /* synthetic */ void getKey$annotations() {
    }

    @ia8(name = "community_member_profile_field")
    public static /* synthetic */ void getUserProfileField$annotations() {
    }
}
